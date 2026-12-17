.class public Lcom/android/mms/ui/VideoThumbnailView;
.super Landroid/widget/FrameLayout;
.source "VideoThumbnailView.java"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/o;


# instance fields
.field private final a:Z

.field private final b:Lcom/android/mms/ui/AsyncImageView;

.field private final c:I

.field private final d:I

.field private e:I

.field private f:I

.field private g:Landroid/net/Uri;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

.field private k:Lhi/c;

.field private l:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0709fa

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0709f8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->d:I

    .line 29
    .line 30
    sget-object v0, Lcom/android/mms/c;->h:[I

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v2, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq v2, v0, :cond_0

    .line 53
    .line 54
    const v0, 0x7f0d029a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v0, 0x7f0d029b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const v0, 0x7f0d029d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const v0, 0x7f0d029c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->a:Z

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 89
    .line 90
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 91
    .line 92
    const v2, 0x7f0a069a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/android/mms/ui/AsyncImageView;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 102
    .line 103
    new-instance v4, Lcom/android/mms/ui/VideoThumbnailView$a;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Lcom/android/mms/ui/VideoThumbnailView$a;-><init>(Lcom/android/mms/ui/VideoThumbnailView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0a0694

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 155
    .line 156
    const p1, 0x7f0a0697

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/VideoThumbnailView;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->l:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/VideoThumbnailView;)Lhi/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/VideoThumbnailView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/VideoThumbnailView;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->g:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->g:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 11
    .line 12
    iput v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 13
    .line 14
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private i()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/mms/ui/VideoThumbnailView;->setVideoSizeVisible(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/android/mms/ui/VideoThumbnailView;->setVideoDurationVisible(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static k(Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/media/g0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private setVideoDurationText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private setVideoDurationVisible(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setVideoSizeText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private setVideoSizeVisible(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVideoDuration()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoSize()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lhi/c;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/VideoThumbnailView;->l:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/VideoThumbnailView;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v0}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->g:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lp1/l0$a;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->g:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Lp1/l0$a;-><init>(Landroid/widget/TextView;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Void;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lcom/android/mms/ui/VideoThumbnailView;->k(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 43
    .line 44
    const v0, 0x7f0803e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 52
    .line 53
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 57
    .line 58
    invoke-interface {p2}, Lhi/c;->getThumbnailUri()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 65
    .line 66
    new-instance v0, Lcom/android/mms/datamodel/media/b0;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 69
    .line 70
    invoke-interface {v1}, Lhi/c;->getThumbnailUri()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 82
    .line 83
    new-instance v0, Lcom/android/mms/datamodel/media/v;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/media/v;-><init>(Lhi/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/android/mms/ui/AsyncImageView;->setSingleImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 94
    .line 95
    invoke-interface {p2}, Lhi/c;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 100
    .line 101
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 102
    .line 103
    invoke-interface {p2}, Lhi/c;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 108
    .line 109
    iget v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    :cond_4
    const/16 p2, 0xc8

    .line 116
    .line 117
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 118
    .line 119
    iput p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 120
    .line 121
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    instance-of p2, p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const p1, 0x800003

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const p1, 0x800005

    .line 142
    .line 143
    .line 144
    :goto_2
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->l:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->k:Lhi/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/VideoThumbnailView;->i()V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/android/mms/ui/VideoThumbnailView;->setVideoSizeVisible(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const-string p0, "VideoThumbnailView"

    .line 20
    .line 21
    const-string v0, "ConversationMessageData or MessagePartData is null, return."

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const v6, 0x7f0a069b

    .line 19
    .line 20
    .line 21
    const v7, 0x7f0a0697

    .line 22
    .line 23
    .line 24
    if-eq v5, v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sub-int v5, p4, p2

    .line 34
    .line 35
    sub-int v6, p5, p3

    .line 36
    .line 37
    invoke-virtual {v4, v1, v1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-ne v9, v7, :cond_2

    .line 54
    .line 55
    sub-int v7, p4, p2

    .line 56
    .line 57
    sub-int/2addr v7, v5

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    sub-int/2addr v7, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v1

    .line 65
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const v10, 0x7f070002

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    float-to-int v9, v9

    .line 77
    sub-int v10, p5, p3

    .line 78
    .line 79
    sub-int v8, v10, v8

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sub-int/2addr v8, v11

    .line 86
    div-int/lit8 v11, v9, 0x2

    .line 87
    .line 88
    sub-int/2addr v8, v11

    .line 89
    add-int v12, v7, v5

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    sub-int v13, p5, v13

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-ne v14, v6, :cond_3

    .line 102
    .line 103
    sub-int/2addr v8, v11

    .line 104
    add-int v12, v9, v5

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    sub-int/2addr v10, v5

    .line 111
    sub-int v13, v10, v9

    .line 112
    .line 113
    move v7, v9

    .line 114
    :cond_3
    invoke-virtual {v4, v7, v8, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/mms/ui/VideoThumbnailView;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 20
    .line 21
    iget p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->d:I

    .line 33
    .line 34
    iget p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    :goto_0
    if-eqz p2, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-le p1, p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    iget p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->c:I

    .line 62
    .line 63
    move p2, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->d:I

    .line 66
    .line 67
    iget p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->c:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    iget p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->c:I

    .line 71
    .line 72
    iget p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->d:I

    .line 73
    .line 74
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->h:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/android/mms/ui/AsyncImageView;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/android/mms/ui/VideoThumbnailView;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->e:I

    .line 124
    .line 125
    iget v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->f:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    int-to-float v0, v0

    .line 154
    div-float/2addr p1, v0

    .line 155
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    int-to-float p2, p2

    .line 160
    int-to-float v1, v1

    .line 161
    div-float/2addr p2, v1

    .line 162
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p2, v2

    .line 167
    div-float/2addr p2, v0

    .line 168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v3, v1

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    mul-float/2addr v0, p1

    .line 189
    float-to-int p2, v0

    .line 190
    mul-float/2addr v1, p1

    .line 191
    float-to-int p1, v1

    .line 192
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public setColorFilter(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/ui/VideoThumbnailView;->m:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/VideoThumbnailView;->b:Lcom/android/mms/ui/AsyncImageView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
