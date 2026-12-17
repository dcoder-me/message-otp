.class public Lcom/android/mms/ui/a;
.super Ljava/lang/Object;
.source "AttachmentPreviewFactory.java"


# direct methods
.method public static a(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IZLcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;ILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p3, p1

    .line 10
    check-cast p3, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 11
    .line 12
    invoke-static {p0, p2, p3}, Lcom/android/mms/ui/a;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/android/mms/datamodel/data/PendingAttachmentData;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move v3, p3

    .line 27
    move v4, p4

    .line 28
    move v5, p6

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/android/mms/ui/a;->c(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/a;->b(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move v3, p3

    .line 55
    move v4, p6

    .line 56
    move-object v5, p7

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/android/mms/ui/a;->f(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v0}, Lp1/l;->w(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_7

    .line 67
    .line 68
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/a;->e(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    if-eqz p0, :cond_5

    .line 73
    .line 74
    const p2, 0x7f0a011c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    const/16 p4, 0x8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 p4, 0x0

    .line 99
    :goto_1
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz p0, :cond_6

    .line 106
    .line 107
    if-eqz p5, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/android/mms/ui/a$a;

    .line 113
    .line 114
    invoke-direct {p2, p5, p1}, Lcom/android/mms/ui/a$a;-><init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lcom/android/mms/ui/a$b;

    .line 121
    .line 122
    invoke-direct {p2, p5, p1}, Lcom/android/mms/ui/a$b;-><init>(Lcom/oplus/mms/ui/OplusMultiAttachmentLayout$b;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-object p0

    .line 129
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string p1, "unsupported attachment type: "

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0
.end method

.method private static b(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0d003d

    .line 3
    .line 4
    .line 5
    if-eq p3, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    const-string p3, "unsupported attachment view type!"

    .line 14
    .line 15
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0d002d

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x7f0d0032

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p2, 0x7f0a00c0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/android/mms/ui/AudioAttachmentView;

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3, p3}, Lcom/android/mms/ui/AudioAttachmentView;->M(Lcom/android/mms/datamodel/data/MessagePartData;ZZ)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private static c(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IZI)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const v2, 0x7f0d003e

    .line 4
    .line 5
    .line 6
    if-eq p3, v0, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p3, v3, :cond_1

    .line 10
    .line 11
    if-eq p3, v1, :cond_0

    .line 12
    .line 13
    const-string p5, "unsupported attachment view type!"

    .line 14
    .line 15
    invoke-static {p5}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v2, 0x7f0d002e

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eq p5, v0, :cond_4

    .line 24
    .line 25
    if-eq p5, v3, :cond_3

    .line 26
    .line 27
    if-eq p5, v1, :cond_2

    .line 28
    .line 29
    const v2, 0x7f0d0033

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v2, 0x7f0d0034

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const v2, 0x7f0d0036

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const v2, 0x7f0d0035

    .line 42
    .line 43
    .line 44
    :cond_5
    :goto_0
    const/4 p5, 0x0

    .line 45
    invoke-virtual {p0, v2, p2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    const v0, 0x7f0a00ba

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/android/mms/ui/AsyncImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne p3, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const p3, 0x7f0700ed

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v3, v2

    .line 84
    :cond_6
    const/4 p0, -0x1

    .line 85
    const p3, 0x7fffffff

    .line 86
    .line 87
    .line 88
    if-lez v2, :cond_7

    .line 89
    .line 90
    if-ne v2, p3, :cond_8

    .line 91
    .line 92
    :cond_7
    move v2, p0

    .line 93
    :cond_8
    if-lez v3, :cond_9

    .line 94
    .line 95
    if-ne v3, p3, :cond_a

    .line 96
    .line 97
    :cond_9
    move v3, p0

    .line 98
    :cond_a
    if-eqz p4, :cond_b

    .line 99
    .line 100
    invoke-static {p1, v2, v3}, Lcom/android/mms/ui/a;->g(Lcom/android/mms/datamodel/data/MessagePartData;II)Lcom/android/mms/datamodel/media/n;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/AsyncImageView;->setImageResourceId(Lcom/android/mms/datamodel/media/n;)V

    .line 105
    .line 106
    .line 107
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const p1, 0x7f1203eb

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-object p5
.end method

.method private static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/android/mms/datamodel/data/PendingAttachmentData;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d003c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0a0462

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v1, 0x7f070a24

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    move v1, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_1
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    return-object p1
.end method

.method private static e(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0d003f

    .line 3
    .line 4
    .line 5
    if-eq p3, v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p3, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p3, v2, :cond_0

    .line 12
    .line 13
    const-string v2, "unsupported attachment view type!"

    .line 14
    .line 15
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0d002f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x7f0d0037

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v1, 0x7f0a068a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/android/mms/ui/PersonItemView;

    .line 39
    .line 40
    if-eq p3, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v0, v2

    .line 44
    :goto_1
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/PersonItemView;->setAvatarOnly(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3, p0, p1}, Lcom/android/mms/datamodel/DataModel;->q(Landroid/content/Context;Lhi/c;)Lcom/android/mms/datamodel/data/d0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Lcom/android/mms/ui/PersonItemView;->l(Lcom/android/mms/datamodel/data/a0;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/android/mms/ui/a$c;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/android/mms/ui/a$c;-><init>(Lcom/android/mms/ui/PersonItemView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lcom/android/mms/ui/PersonItemView;->setListener(Lcom/oplus/mms/ui/h2$b;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method private static f(Landroid/view/LayoutInflater;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/ViewGroup;IILcom/oplus/mms/business/message/ui/ConversationMessageView$b;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0d0040

    .line 3
    .line 4
    .line 5
    if-eq p3, v0, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p3, v3, :cond_1

    .line 10
    .line 11
    if-eq p3, v2, :cond_0

    .line 12
    .line 13
    const-string p3, "unsupported attachment view type!"

    .line 14
    .line 15
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0d0030

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eq p4, v0, :cond_4

    .line 24
    .line 25
    if-eq p4, v3, :cond_3

    .line 26
    .line 27
    if-eq p4, v2, :cond_2

    .line 28
    .line 29
    const v1, 0x7f0d0038

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v1, 0x7f0d0039

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const v1, 0x7f0d003b

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const v1, 0x7f0d003a

    .line 42
    .line 43
    .line 44
    :cond_5
    :goto_0
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p0, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/android/mms/ui/VideoThumbnailView;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p5, p2}, Lcom/android/mms/ui/VideoThumbnailView;->h(Lhi/c;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3, v0}, Lcom/android/mms/ui/VideoThumbnailView;->j(ZZ)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static g(Lcom/android/mms/datamodel/data/MessagePartData;II)Lcom/android/mms/datamodel/media/n;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lp1/l;->m(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lp1/l0;->k(Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/android/mms/datamodel/media/k;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v2, v0

    .line 35
    move v4, p1

    .line 36
    move v5, p2

    .line 37
    invoke-direct/range {v2 .. v10}, Lcom/android/mms/datamodel/media/k;-><init>(Ljava/lang/String;IIIIZZZ)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v11, Lcom/android/mms/datamodel/media/b0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessagePartData;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v0, v11

    .line 57
    move v2, p1

    .line 58
    move v3, p2

    .line 59
    invoke-direct/range {v0 .. v10}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIIIZZZII)V

    .line 60
    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
