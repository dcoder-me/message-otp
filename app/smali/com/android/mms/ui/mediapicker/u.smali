.class public Lcom/android/mms/ui/mediapicker/u;
.super Lcom/android/mms/ui/v;
.source "GalleryGridAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/android/mms/ui/v;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/android/mms/ui/mediapicker/u$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/android/mms/ui/mediapicker/u$a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/u$a;->l(Lcom/android/mms/ui/mediapicker/u$a;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/u;->h:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->f(Landroid/content/Context;Landroid/database/Cursor;Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0d0141

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 14
    .line 15
    new-instance p1, Lcom/android/mms/ui/mediapicker/u$a;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lcom/android/mms/ui/mediapicker/u$a;-><init>(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;Lcom/android/mms/ui/mediapicker/t;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public u(Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/u;->h:Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 2
    .line 3
    return-void
.end method
