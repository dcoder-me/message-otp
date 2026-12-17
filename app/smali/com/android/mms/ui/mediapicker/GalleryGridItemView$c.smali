.class Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;
.super Ljava/lang/Object;
.source "GalleryGridItemView.java"

# interfaces
.implements Lcom/android/mms/ui/AsyncImageView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f060b63

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->e(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$c;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
