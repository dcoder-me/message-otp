.class public Lcom/customer/feedback/sdk/widget/ContainerView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public feedbacka:Landroid/widget/RelativeLayout;

.field public feedbackb:Landroid/widget/RelativeLayout;

.field public feedbackc:Landroid/widget/TextView;

.field public feedbackd:Landroid/widget/TextView;

.field public feedbacke:Landroid/widget/ProgressBar;

.field public feedbackf:Landroid/widget/TextView;

.field public feedbackg:I

.field public feedbackh:Landroid/webkit/WebView;

.field public feedbacki:Landroid/widget/ImageView;

.field public feedbackj:Landroid/view/View;

.field public feedbackk:Landroid/widget/TextView;

.field public feedbackl:Landroid/widget/ImageView;

.field public feedbackm:Landroid/view/View$OnClickListener;

.field public final feedbackn:I

.field public final feedbacko:I

.field public feedbackp:Z

.field public feedbackq:Z

.field public feedbackr:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    .line 5
    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbackb()I

    move-result p2

    iput p2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/customer/feedback/sdk/R$color;->feedback_background_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 7
    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    .line 9
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka()V

    return-void
.end method

.method public static synthetic a(Lcom/customer/feedback/sdk/widget/ContainerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic feedbacka(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;
    .locals 0

    .line 36
    sget-object p0, Landroidx/core/view/v0;->b:Landroidx/core/view/v0;

    return-object p0
.end method

.method private synthetic feedbacka(Landroid/view/View;)V
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackm:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 45
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic feedbacka(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method private setContainerBackground(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string p0, "ContainerView"

    .line 12
    .line 13
    const-string p1, "set by page self"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/high16 p1, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method public final feedbacka()V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/customer/feedback/sdk/feedbacka;->feedbacku:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    :goto_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 8
    iget-object v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Landroid/content/Context;)V

    .line 10
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 14
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 15
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iput-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 17
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    sget v4, Lcom/customer/feedback/sdk/R$id;->feedback_main_title:I

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    sget v4, Lcom/customer/feedback/sdk/R$layout;->feedback_error_view:I

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 23
    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 24
    sget v2, Lcom/customer/feedback/sdk/R$layout;->feedback_loading_view:I

    invoke-static {v0, v2, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 25
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 28
    sget v0, Lcom/customer/feedback/sdk/R$id;->error_rl:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_hint:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    .line 30
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_hint1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    .line 31
    sget v0, Lcom/customer/feedback/sdk/R$id;->rl_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    .line 32
    sget v0, Lcom/customer/feedback/sdk/R$id;->pb_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 33
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    .line 34
    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_no_network:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    .line 35
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    new-instance v0, Lx4/a;

    invoke-direct {v0}, Lx4/a;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/g0;->A0(Landroid/view/View;Landroidx/core/view/w;)V

    return-void
.end method

.method public final feedbacka(I)V
    .locals 4

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContainerView"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iput p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    .line 53
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    invoke-direct {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setContainerBackground(Z)V

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_2

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 57
    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$string;->feedback_app_name:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setTitle(Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/customer/feedback/sdk/R$string;->no_network_connect_str:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/customer/feedback/sdk/R$string;->check_network_settings:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 63
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    .line 67
    iget-boolean v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackq:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lav/e;->m(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 70
    invoke-virtual {p0, p1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    :goto_1
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 72
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p0, v2}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 74
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    invoke-virtual {p0, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(Z)V

    .line 77
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/customer/feedback/sdk/R$string;->fb_start_loading:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final feedbacka(Landroid/content/Context;)V
    .locals 2

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/customer/feedback/sdk/R$layout;->feedback_main_title:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 38
    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_main_back_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lx4/b;

    invoke-direct {v0, p0}, Lx4/b;-><init>(Lcom/customer/feedback/sdk/widget/ContainerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    sget v0, Lcom/customer/feedback/sdk/R$id;->iv_main_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackl:Landroid/widget/ImageView;

    .line 40
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_main_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb(Z)V

    .line 42
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    new-instance v0, Lx4/c;

    invoke-direct {v0}, Lx4/c;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final feedbacka(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lav/e;->m(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lav/e;->k(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, v0, v1, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lav/e;->m(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method public final feedbackb(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lav/e;->m(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, v0, p0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lav/e;->m(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final feedbackc(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcv/a;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "noNetworkAnim()"

    .line 10
    .line 11
    const-string v2, "ContainerView"

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_anim_dark:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iget v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_night:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget v3, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 119
    .line 120
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    iget v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackl:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_night_ic_back_new:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_night_ic_back:I

    .line 166
    .line 167
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 171
    .line 172
    iget v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackn:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_anim:I

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v5, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacke:Landroid/widget/ProgressBar;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackf:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget v5, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    iget v4, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-nez v1, :cond_5

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    if-nez v3, :cond_6

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacki:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 294
    .line 295
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 296
    .line 297
    .line 298
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    iget v2, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackc:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackd:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackl:Landroid/widget/ImageView;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_light_ic_back_new:I

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    sget v0, Lcom/customer/feedback/sdk/R$drawable;->fb_light_ic_back:I

    .line 341
    .line 342
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackj:Landroid/view/View;

    .line 346
    .line 347
    iget v1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacko:I

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    :goto_4
    iput-boolean p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackp:Z

    .line 366
    .line 367
    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/widget/ContainerView;->setContainerBackground(Z)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public getContentView()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackh:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentShowViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackg:I

    .line 2
    .line 3
    return p0
.end method

.method public setBackClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackm:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNavigationBarBackground(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "setNavigationBarBackground = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ContainerView"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setNavigationBarViewHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "setNavigationBarViewHeight = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ContainerView"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackr:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setReloadListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackb:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbackk:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
