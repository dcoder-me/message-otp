.class public Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;
.super Landroid/widget/FrameLayout;
.source "MessageAsyncImageView.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/t$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/android/mms/datamodel/media/t$d<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/android/mms/ui/AsyncImageView;

.field private f:Landroid/view/View;

.field private g:Lcom/android/mms/datamodel/media/o;

.field private h:Lcom/android/mms/datamodel/media/n;

.field public final mImageRequestBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/media/d<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 9
    .line 10
    const/high16 p2, 0x42600000    # 56.0f

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->a:I

    .line 17
    .line 18
    const/high16 p2, 0x42960000    # 75.0f

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->b:I

    .line 25
    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->c:I

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->d:I

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->d(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/android/mms/datamodel/media/n;)Lcom/android/mms/datamodel/media/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/n;",
            ")",
            "Lcom/android/mms/datamodel/media/d<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2, p0}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lh1/c;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh1/c;->f()Lh1/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/android/mms/datamodel/media/d;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object p1
.end method

.method private static synthetic d(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->stop()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->g:Lcom/android/mms/datamodel/media/o;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->g:Lcom/android/mms/datamodel/media/o;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public e(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;",
            "Lcom/android/mms/datamodel/media/o;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lcom/android/mms/datamodel/media/o;->r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iput-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->g:Lcom/android/mms/datamodel/media/o;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/android/mms/ui/AsyncImageView;->m()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    instance-of p0, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/support/rastermill/FrameSequenceDrawable;->start()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public g(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-ge v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->a:I

    .line 32
    .line 33
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->b:I

    .line 41
    .line 42
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->c:I

    .line 46
    .line 47
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    :goto_0
    iget v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->d:I

    .line 50
    .line 51
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "set image size error :"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "MessageAsyncImageView"

    .line 77
    .line 78
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    const/4 v2, -0x1

    .line 82
    const v3, 0x7fffffff

    .line 83
    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    if-ne v0, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    move v0, v2

    .line 90
    :cond_4
    if-lez v1, :cond_5

    .line 91
    .line 92
    if-ne v1, v3, :cond_6

    .line 93
    .line 94
    :cond_5
    move v1, v2

    .line 95
    :cond_6
    invoke-static {p1, v0, v1}, Lcom/android/mms/ui/a;->g(Lcom/android/mms/datamodel/data/MessagePartData;II)Lcom/android/mms/datamodel/media/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->f:Landroid/view/View;

    .line 103
    .line 104
    new-instance v0, Lpm/b;

    .line 105
    .line 106
    invoke-direct {v0, p2, p1}, Lpm/b;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public bridge synthetic j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/o;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->h:Lcom/android/mms/datamodel/media/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->h:Lcom/android/mms/datamodel/media/n;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/android/mms/datamodel/media/d;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/android/mms/datamodel/media/r;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->mImageRequestBinding:Lh1/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->f()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00ba

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/mms/ui/AsyncImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 14
    .line 15
    const v0, 0x7f0a02f6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->f:Landroid/view/View;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->e:Lcom/android/mms/ui/AsyncImageView;

    .line 25
    .line 26
    instance-of v0, p0, Lcom/android/mms/ui/AsyncImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AsyncImageView;->setImPlaceholderDrawable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setImageResourceId(Lcom/android/mms/datamodel/media/n;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->h:Lcom/android/mms/datamodel/media/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/n;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncImageView;->c(Lcom/android/mms/datamodel/media/n;)Lcom/android/mms/datamodel/media/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/media/t;->h(Lcom/android/mms/datamodel/media/r;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
