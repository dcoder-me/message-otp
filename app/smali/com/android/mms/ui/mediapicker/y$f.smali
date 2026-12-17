.class Lcom/android/mms/ui/mediapicker/y$f;
.super Ljava/lang/Object;
.source "GalleryMediaChooser.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/y;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/y$f;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0044

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0046

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$f;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i0;->D2()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/y$f;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/y$f;->a:Lcom/android/mms/ui/mediapicker/y;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method
