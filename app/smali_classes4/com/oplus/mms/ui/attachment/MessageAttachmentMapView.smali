.class public Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;
.super Landroid/widget/FrameLayout;
.source "MessageAttachmentMapView.java"


# instance fields
.field private a:Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

.field private b:Landroid/view/View;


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

.method public static synthetic a(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->b(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 1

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
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lp1/l;->n(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "MessageAttachmentMapView"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/oplus/mms/librcs/utils/c0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/j;->getLocation()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, ","

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-object v3, v0, v3

    .line 25
    .line 26
    array-length v4, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    :try_start_0
    array-length v4, v0

    .line 35
    if-ge v5, v4, :cond_2

    .line 36
    .line 37
    aget-object v4, v0, v5

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "setImageResource getLocation has an error."

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "MessageAttachmentMapView"

    .line 64
    .line 65
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v3, v2

    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->a:Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, v3, v2}, Lcom/oplus/mms/librcs/ui/widget/LocationItemView;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->b:Landroid/view/View;

    .line 80
    .line 81
    new-instance v0, Lpm/l;

    .line 82
    .line 83
    invoke-direct {v0, p2, p1}, Lpm/l;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00bb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->a:Lcom/oplus/mms/librcs/ui/widget/LocationItemView;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentMapView;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
