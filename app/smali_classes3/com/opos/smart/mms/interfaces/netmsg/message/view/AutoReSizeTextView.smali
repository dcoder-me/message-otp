.class public Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "AutoReSizeTextView.java"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object v0, Lds/i;->v:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    sget p2, Lds/i;->w:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;->a:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    const-string p2, "G4"

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;->a:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;->a:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v2, v0

    .line 20
    const-string v3, "G4"

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    float-to-double v3, v0

    .line 29
    const-wide v5, 0x3ff599999999999aL    # 1.35

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpl-double p1, v3, v5

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    :goto_0
    float-to-double v0, v2

    .line 39
    mul-double/2addr v0, v5

    .line 40
    double-to-float v1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v3, "G3"

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    float-to-double v3, v0

    .line 51
    const-wide v5, 0x3ff2666666666666L    # 1.15

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpl-double p1, v3, v5

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-void
.end method
