.class public Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;
.super Landroid/widget/FrameLayout;
.source "MessageAsyncVcardView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/android/mms/ui/PersonItemView;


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


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/ui/MessageAttachmentView$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->b:Lcom/android/mms/ui/PersonItemView;

    .line 2
    .line 3
    const-string v1, "messaging://avatar/vin"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/PersonItemView;->setContactIconViewUri(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->b:Lcom/android/mms/ui/PersonItemView;

    .line 13
    .line 14
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, p1}, Lcom/android/mms/datamodel/DataModel;->q(Landroid/content/Context;Lhi/c;)Lcom/android/mms/datamodel/data/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/PersonItemView;->l(Lcom/android/mms/datamodel/data/a0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->b:Lcom/android/mms/ui/PersonItemView;

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$a;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/PersonItemView;->setListener(Lcom/oplus/mms/ui/h2$b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->a:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$b;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView$b;-><init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;Lcom/oplus/mms/ui/MessageAttachmentView$a;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a00bd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/mms/ui/PersonItemView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->b:Lcom/android/mms/ui/PersonItemView;

    .line 14
    .line 15
    const v0, 0x7f0a068c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVcardView;->a:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
