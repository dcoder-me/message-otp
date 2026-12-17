.class Lcom/android/mms/ui/mediapicker/y$e;
.super Ljava/lang/Object;
.source "GalleryMediaChooser.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/y;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y$e;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$e;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->J2()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/y$e;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->J2()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$e;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/y;->m0(Lcom/android/mms/ui/mediapicker/y;)Lcom/android/mms/ui/mediapicker/GalleryGridView;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
