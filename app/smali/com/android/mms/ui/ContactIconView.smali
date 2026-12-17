.class public Lcom/android/mms/ui/ContactIconView;
.super Lcom/coui/appcompat/imageview/COUIRoundImageView;
.source "ContactIconView.java"


# instance fields
.field protected final K:I

.field private L:J

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private O:Landroid/net/Uri;

.field private P:Z

.field private Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/oplus/mms/ui/p2;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iput p2, p0, Lcom/android/mms/ui/ContactIconView;->K:I

    .line 28
    .line 29
    const-string p0, "Unsupported ContactIconView icon size attribute"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p2, 0x7f07016b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    float-to-int p2, p2

    .line 43
    iput p2, p0, Lcom/android/mms/ui/ContactIconView;->K:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const p2, 0x7f070169

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    float-to-int p2, p2

    .line 54
    iput p2, p0, Lcom/android/mms/ui/ContactIconView;->K:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const p2, 0x7f07016a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    float-to-int p2, p2

    .line 65
    iput p2, p0, Lcom/android/mms/ui/ContactIconView;->K:I

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/ContactIconView;->K:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/mms/ui/ContactIconView;->Q:Z

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/mms/utils/AvatarUtil;->setContactIcon(Landroid/widget/ImageView;Landroid/net/Uri;IZ)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lcom/android/mms/ui/ContactIconView;->L:J

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/ui/ContactIconView;->M:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/mms/ui/ContactIconView;->N:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/ContactIconView;->O:Landroid/net/Uri;

    .line 15
    .line 16
    return-void
.end method

.method public setImageClickHandlerDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/ContactIconView;->P:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResourceUri(Landroid/net/Uri;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/ui/ContactIconView;->g(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIsFromChatbot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/ContactIconView;->Q:Z

    .line 2
    .line 3
    return-void
.end method
