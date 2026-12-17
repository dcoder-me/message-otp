.class Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;
.super Ljava/lang/Object;
.source "GalleryGridItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/GalleryGridItemView;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/AsyncImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/android/mms/ui/AsyncImageView;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->d(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/AsyncImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/android/mms/ui/AsyncImageView;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->b(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f120854

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3, v1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;->d(Landroid/view/View;Lcom/android/mms/datamodel/data/t;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/t;->i()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->a(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->c(Lcom/android/mms/ui/mediapicker/GalleryGridItemView;)Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$a;->a:Lcom/android/mms/ui/mediapicker/GalleryGridItemView;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/GalleryGridItemView;->mData:Lcom/android/mms/datamodel/data/t;

    .line 105
    .line 106
    invoke-interface {v2, p0}, Lcom/android/mms/ui/mediapicker/GalleryGridItemView$e;->e(Lcom/android/mms/datamodel/data/t;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v0, v1

    .line 114
    :goto_1
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method
