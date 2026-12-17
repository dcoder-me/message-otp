.class public Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;
.super Landroid/widget/FrameLayout;
.source "MessageAttachmentFileView.java"


# instance fields
.field private a:Lcom/oplus/mms/librcs/ui/widget/FileItemView;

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
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->f(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->e(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->d(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/utils/c0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x7f120853

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2, p0}, Leh/c;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private synthetic e(Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lpm/j;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p3}, Lpm/j;-><init>(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Ljava/lang/String;Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1, v0}, Lxk/d;->h(Landroid/app/Activity;Lhi/c;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static synthetic f(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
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
    invoke-static {p2}, Lp1/l;->q(Ljava/lang/String;)Z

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
    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public g(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Log/a;->r(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Log/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->a:Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/oplus/mms/librcs/ui/widget/FileItemView;->setFileDetail(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->a:Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 19
    .line 20
    new-instance v2, Lpm/h;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, v0}, Lpm/h;-><init>(Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;Lcom/android/mms/datamodel/data/MessagePartData;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->b:Landroid/view/View;

    .line 29
    .line 30
    new-instance v0, Lpm/i;

    .line 31
    .line 32
    invoke-direct {v0, p2, p1}, Lpm/i;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->a:Lcom/oplus/mms/librcs/ui/widget/FileItemView;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAttachmentFileView;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
