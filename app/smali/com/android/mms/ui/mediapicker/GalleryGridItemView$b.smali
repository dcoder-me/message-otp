.class Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;
.super Ljava/lang/Object;
.source "GalleryGridItemView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$b;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p1, p0, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;->d(Landroid/view/View;Lcom/android/mms/datamodel/data/t;Z)V

    .line 13
    .line 14
    .line 15
    return v1
.end method
