.class Lcom/android/ex/photo/d$h;
.super Ljava/lang/Object;
.source "PhotoViewController.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Lc1/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/photo/d;


# direct methods
.method private constructor <init>(Lcom/android/ex/photo/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/photo/d;Lz0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/photo/d$h;-><init>(Lcom/android/ex/photo/d;)V

    return-void
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public a(Landroidx/loader/content/Loader;Lc1/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;",
            "Lc1/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lc1/b$a;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->w()Lcom/android/ex/photo/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/android/ex/photo/util/ImageUtils;->f()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p1, "PhotoViewController"

    .line 51
    .line 52
    const-string v0, "Failed to load thumbnail image"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 58
    .line 59
    invoke-static {p0, p2}, Lcom/android/ex/photo/d;->q(Lcom/android/ex/photo/d;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez p2, :cond_3

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-interface {v0, p0}, Lcom/android/ex/photo/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {v0, p2}, Lcom/android/ex/photo/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lc1/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/photo/d$h;->a(Landroidx/loader/content/Loader;Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "image_uri"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p2, v0}, Lcom/android/ex/photo/d;->m(ILandroid/os/Bundle;Ljava/lang/String;)Landroidx/loader/content/Loader;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/ex/photo/d$h;->a:Lcom/android/ex/photo/d;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2, v0}, Lcom/android/ex/photo/d;->m(ILandroid/os/Bundle;Ljava/lang/String;)Landroidx/loader/content/Loader;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
