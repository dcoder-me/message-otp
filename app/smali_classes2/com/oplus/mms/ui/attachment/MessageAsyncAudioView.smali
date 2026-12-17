.class public Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;
.super Landroid/widget/FrameLayout;
.source "MessageAsyncAudioView.java"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/oplus/mms/ui/CustomAudioAttachmentView;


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
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->c(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView$a;->i(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v2, v1

    .line 19
    :goto_1
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_2
    iget-object v3, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->b:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v1, v0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->L(Landroid/net/Uri;ZZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->b:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lcom/android/mms/ui/AudioAttachmentView;->setComposeMessageViewHost(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->b:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 41
    .line 42
    invoke-virtual {p3, v1}, Lcom/android/mms/ui/AudioAttachmentView;->setIsMessageAsyncAudioView(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->a:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-instance p3, Lpm/a;

    .line 48
    .line 49
    invoke-direct {p3, p2, p1}, Lpm/a;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03b7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->b:Lcom/oplus/mms/ui/CustomAudioAttachmentView;

    .line 14
    .line 15
    const v0, 0x7f0a03bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncAudioView;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    return-void
.end method
