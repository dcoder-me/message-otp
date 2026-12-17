.class public Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ChatbotPhotoViewActivity.java"


# instance fields
.field private j:Landroid/widget/FrameLayout;

.field private k:Lcom/oplus/ex/photo/views/views/PhotoView;

.field private l:Landroid/view/View;

.field private m:Ljava/lang/String;

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;Landroid/widget/ImageView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p0(Landroid/widget/ImageView;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->o0(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(IIIF)I
    .locals 0

    .line 1
    int-to-float p0, p3

    .line 2
    mul-float/2addr p4, p0

    .line 3
    sub-float/2addr p0, p4

    .line 4
    const/high16 p3, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p0, p3

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p2, p2

    .line 12
    sub-float/2addr p4, p2

    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p1, p0

    .line 19
    sub-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private m0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 5
    const-string v1, "photos_url"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->m:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->finish()V

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 28
    const-string/jumbo v1, "start_x_extra"

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 35
    iput v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->n:I

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 41
    const-string/jumbo v1, "start_y_extra"

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 47
    iput v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->o:I

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 53
    const-string/jumbo v1, "start_width_extra"

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 59
    iput v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p:I

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 65
    const-string/jumbo v1, "start_height_extra"

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 71
    iput v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v1, "data exception "

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 92
    const-string v0, "ChatbotPhotoViewActivity"

    .line 94
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->g1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    sget v0, Lcom/oplus/rcs/ui/k0;->M:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 20
    .line 21
    sget v0, Lcom/oplus/rcs/ui/k0;->L:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 30
    .line 31
    sget v1, Lfj/d;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/oplus/ex/photo/views/views/PhotoView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 37
    .line 38
    new-instance v1, Lcom/oplus/rcs/ui/p;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/p;-><init>(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/ex/photo/views/views/PhotoView;->setOnOutsidePhotoTapListener(Lxb/e;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 47
    .line 48
    new-instance v1, Lcom/oplus/rcs/ui/q;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/q;-><init>(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/oplus/ex/photo/views/views/PhotoView;->setOnPhotoTapListener(Lxb/f;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$a;-><init>(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->v0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private synthetic o0(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/widget/ImageView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->m:Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Lfj/d;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2, v1}, Lcom/oplus/mms/librcs/utils/x;->v(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private r0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private t0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    int-to-float v3, v0

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    int-to-float v4, v1

    .line 22
    div-float/2addr v3, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->n:I

    .line 28
    .line 29
    iget v4, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p:I

    .line 30
    .line 31
    invoke-direct {p0, v3, v4, v0, v2}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k0(IIIF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->o:I

    .line 36
    .line 37
    iget v4, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q:I

    .line 38
    .line 39
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k0(IIIF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-wide/16 v6, 0xfa

    .line 62
    .line 63
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private u0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->j:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    int-to-float v3, v0

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    int-to-float v4, v1

    .line 22
    div-float/2addr v3, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->n:I

    .line 28
    .line 29
    iget v4, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->p:I

    .line 30
    .line 31
    invoke-direct {p0, v3, v4, v0, v2}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k0(IIIF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->o:I

    .line 36
    .line 37
    iget v4, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q:I

    .line 38
    .line 39
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k0(IIIF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-wide/16 v4, 0xfa

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->l:Landroid/view/View;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$b;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity$b;-><init>(Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->k:Lcom/oplus/ex/photo/views/views/PhotoView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    int-to-float v0, v1

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v0, v0, -0x2001

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget p1, Lcom/oplus/rcs/ui/l0;->g:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->m0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->n0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/rcs/ui/ChatbotPhotoViewActivity;->q0()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lch/b;->f(Landroid/app/Activity;)Lch/b$a;

    .line 32
    .line 33
    .line 34
    return-void
.end method
