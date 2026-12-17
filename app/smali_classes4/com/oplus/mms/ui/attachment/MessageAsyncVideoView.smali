.class public Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;
.super Landroid/widget/FrameLayout;
.source "MessageAsyncVideoView.java"


# instance fields
.field private a:Lcom/android/mms/ui/AsyncImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/android/mms/datamodel/media/v;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/android/mms/datamodel/media/v;-><init>(Lhi/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/high16 v3, 0x42960000    # 75.0f

    .line 28
    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x42600000    # 56.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x42c80000    # 100.0f

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "set image size error :"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "MessagingApp"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->c(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->c:Landroid/view/View;

    .line 117
    .line 118
    new-instance v1, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;

    .line 119
    .line 120
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$a;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$b;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03d1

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
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->a:Lcom/android/mms/ui/AsyncImageView;

    .line 14
    .line 15
    const v0, 0x7f0a03d2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a03bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->c:Landroid/view/View;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
