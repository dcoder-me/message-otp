.class Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;
.super Lcom/bumptech/glide/request/target/ViewTarget;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ViewTarget<",
        "Landroid/view/View;",
        "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/ViewTarget;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResourceReady(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;Lcom/bumptech/glide/request/animation/GlideAnimation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
            "Lcom/bumptech/glide/request/animation/GlideAnimation<",
            "-",
            "Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;

    iget-object p2, p2, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;

    iget-object p2, p2, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 4
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int/2addr v1, p2

    .line 7
    div-int/2addr v1, v0

    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;

    iget-object v0, v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->c:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 9
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;

    iget-object p2, p2, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->c:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p0, p0, Lcom/bumptech/glide/request/target/ViewTarget;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/animation/GlideAnimation;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;->onResourceReady(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;Lcom/bumptech/glide/request/animation/GlideAnimation;)V

    return-void
.end method
