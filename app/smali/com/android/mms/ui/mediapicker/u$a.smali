.class Lcom/android/mms/ui/mediapicker/u$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "GalleryGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/u$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;Lcom/android/mms/ui/mediapicker/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/u$a;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/mms/ui/mediapicker/u$a;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/u$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    return-object p0
.end method
