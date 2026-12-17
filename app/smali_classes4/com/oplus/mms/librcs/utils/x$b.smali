.class Lcom/oplus/mms/librcs/utils/x$b;
.super Lcom/bumptech/glide/request/target/GlideDrawableImageViewTarget;
.source "RcsMiddleWareUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/utils/x;->r(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/oplus/mms/librcs/utils/x$b;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/librcs/utils/x$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/bumptech/glide/request/target/GlideDrawableImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected setResource(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/GlideDrawableImageViewTarget;->setResource(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;)V

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/request/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget v0, p0, Lcom/oplus/mms/librcs/utils/x$b;->a:I

    iget-object p0, p0, Lcom/oplus/mms/librcs/utils/x$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method protected bridge synthetic setResource(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/utils/x$b;->setResource(Lcom/bumptech/glide/load/resource/drawable/GlideDrawable;)V

    return-void
.end method
