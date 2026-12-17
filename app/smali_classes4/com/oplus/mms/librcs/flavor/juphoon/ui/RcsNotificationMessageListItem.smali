.class public Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;
.super Landroid/widget/RelativeLayout;
.source "RcsNotificationMessageListItem.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, "ext_content"

    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->d:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    const-string p2, "ext_content"

    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->d:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string p2, "ext_content"

    iput-object p2, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->d:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lrj/a;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lrj/a;->T()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/c0;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lfj/e;->z:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/ui/RcsNotificationMessageListItem;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    return-void
.end method
