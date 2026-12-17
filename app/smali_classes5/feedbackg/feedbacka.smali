.class public final Lfeedbackg/feedbacka;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfeedbackg/feedbacka$a;,
        Lfeedbackg/feedbacka$b;,
        Lfeedbackg/feedbacka$c;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Lfeedbackg/feedbacka$c;

.field public c:Lfeedbackg/feedbacka$b;

.field public d:Lfeedbackg/feedbacka$a;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public final j:Landroid/content/Context;

.field public k:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfeedbackg/feedbacka;->j:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lfeedbackg/feedbacka;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfeedbackg/feedbacka;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->f(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lfeedbackg/feedbacka;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lfeedbackg/feedbacka;->b:Lfeedbackg/feedbacka$c;

    .line 3
    .line 4
    iput-object p1, p0, Lfeedbackg/feedbacka;->d:Lfeedbackg/feedbacka$a;

    .line 5
    .line 6
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfeedbackg/feedbacka;->c:Lfeedbackg/feedbacka$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lfeedbackg/feedbacka$b;->feedbacka()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static h(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    const-string v0, "FeedbackDialog"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "setGradientDrawableBackgroundColor: view is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "setGradientDrawableBackgroundColor: background is null"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p0, "setGradientDrawableBackgroundColor: expected GradientDrawable"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfeedbackg/feedbacka;->b:Lfeedbackg/feedbacka$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lfeedbackg/feedbacka$c;->feedbacka()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "backEvent: listener="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfeedbackg/feedbacka;->d:Lfeedbackg/feedbacka$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FeedbackDialog"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfeedbackg/feedbacka;->d:Lfeedbackg/feedbacka$a;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lfeedbackg/feedbacka$a;->feedbacka()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e(Landroid/app/Activity;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "adjustDialogStyle: screenWidthDp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FeedbackDialog"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p0, "adjustDialogStyle: activity is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string p0, "adjustDialogStyle: dialogWindow is null"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, 0x280

    .line 45
    .line 46
    const/high16 v4, 0x3f000000    # 0.5f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-lt p2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    const/high16 p2, 0x43c40000    # 392.0f

    .line 69
    .line 70
    mul-float/2addr p0, p2

    .line 71
    add-float/2addr p0, v4

    .line 72
    float-to-int v5, p0

    .line 73
    :goto_0
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-lez p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    int-to-float p2, p2

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 95
    .line 96
    mul-float/2addr p2, p0

    .line 97
    add-float/2addr p2, v4

    .line 98
    float-to-int v5, p2

    .line 99
    :goto_1
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 p0, -0x1

    .line 103
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 104
    .line 105
    :goto_2
    invoke-static {p1}, Lav/e;->m(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    neg-int p0, p0

    .line 110
    div-int/lit8 p0, p0, 0x2

    .line 111
    .line 112
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    const p0, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p1, "adjustDialogStyle: dialogWidth="

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ", y="

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final i(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfeedbackg/feedbacka;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget v4, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v5, Lcom/customer/feedback/sdk/feedbacka;->feedbackf:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-static {}, Lav/e;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "FeedbackHelper"

    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sget v5, Lcom/customer/feedback/sdk/feedbacka;->a:I

    .line 43
    .line 44
    if-eq v5, v7, :cond_0

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "in NightMode, use DarkThemeColor: "

    .line 49
    .line 50
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v8, Lcom/customer/feedback/sdk/feedbacka;->a:I

    .line 54
    .line 55
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v5, Lcom/customer/feedback/sdk/feedbacka;->a:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v8, "in LightMode, use themeColor: "

    .line 71
    .line 72
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v8, Lcom/customer/feedback/sdk/feedbacka;->feedbackz:I

    .line 76
    .line 77
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget v5, Lcom/customer/feedback/sdk/feedbacka;->feedbackz:I

    .line 88
    .line 89
    :goto_0
    if-ne v5, v7, :cond_1

    .line 90
    .line 91
    sget v5, Lcom/customer/feedback/sdk/R$color;->theme_color_default:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :cond_1
    iget-object v6, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v6, v5}, Lfeedbackg/feedbacka;->h(Landroid/widget/TextView;I)V

    .line 100
    .line 101
    .line 102
    const-string v5, "FeedbackDialogFragment bg drawable Exception"

    .line 103
    .line 104
    const-string v6, "FbUtils"

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lfeedbackg/feedbacka;->e:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_night:I

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    if-eq v2, v4, :cond_2

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 159
    .line 160
    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_night:I

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p0, p1}, Lfeedbackg/feedbacka;->h(Landroid/widget/TextView;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object p1, p0, Lfeedbackg/feedbacka;->e:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget v3, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_light:I

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    if-eq v1, v3, :cond_4

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_1
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 220
    .line 221
    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_light:I

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p0, p1}, Lfeedbackg/feedbacka;->h(Landroid/widget/TextView;I)V

    .line 228
    .line 229
    .line 230
    :goto_3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfeedbackg/feedbacka;->c:Lfeedbackg/feedbacka$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v1, Lbv/b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lbv/b;-><init>(Lfeedbackg/feedbacka;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lfeedbackg/feedbacka;->b:Lfeedbackg/feedbacka$c;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Lbv/c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lbv/c;-><init>(Lfeedbackg/feedbacka;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lbv/d;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lbv/d;-><init>(Lfeedbackg/feedbacka;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FeedbackDialog"

    .line 5
    .line 6
    const-string v1, "onBackPressed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfeedbackg/feedbacka;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/customer/feedback/sdk/R$layout;->feedback_alert_dialog:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/customer/feedback/sdk/R$id;->rl_bg:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lfeedbackg/feedbacka;->e:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :goto_0
    move v1, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_0
    invoke-static {v1}, Landroidx/window/embedding/ActivityEmbeddingController;->a(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroidx/window/embedding/ActivityEmbeddingController;->b(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "isActivityEmbedded error: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "FbUtils"

    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "isActivityEmbedded: "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "FeedbackDialog"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lfeedbackg/feedbacka;->j:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2}, Lcv/a;->d(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/16 v2, 0x50

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lfeedbackg/feedbacka;->e:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget v4, Lcom/customer/feedback/sdk/R$dimen;->dialog_bottom_space:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 146
    .line 147
    iget-object v3, p0, Lfeedbackg/feedbacka;->e:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const/16 v1, 0x200

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_title:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_content:I

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v0, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 178
    .line 179
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_negative:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v0, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 188
    .line 189
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_positive:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v0, p0, Lfeedbackg/feedbacka;->a:Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    const-string v1, "TITLE"

    .line 204
    .line 205
    const-string v2, ""

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    iget-object v3, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    iget-object v1, p0, Lfeedbackg/feedbacka;->f:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_3
    const-string v1, "MESSAGE"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_5

    .line 246
    .line 247
    iget-object v3, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    iget-object v1, p0, Lfeedbackg/feedbacka;->g:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :goto_4
    const-string v1, "POSITIVE"

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_6

    .line 274
    .line 275
    iget-object v3, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    iget-object v1, p0, Lfeedbackg/feedbacka;->i:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_5
    const-string v1, "NEGATIVE"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    iget-object v1, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    iget-object p1, p0, Lfeedbackg/feedbacka;->h:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lfeedbackg/feedbacka;->j()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FeedbackDialog"

    .line 5
    .line 6
    const-string v1, "onStart"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lav/s;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lbv/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbv/a;-><init>(Lfeedbackg/feedbacka;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lvu/d;->a(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lch/c;->a(Landroid/app/Dialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, p0}, Lvu/d;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStop: mOnBackInvokedCallback="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FeedbackDialog"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x21

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lch/c;->a(Landroid/app/Dialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lfeedbackg/feedbacka;->k:Landroid/window/OnBackInvokedCallback;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lvu/d;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
