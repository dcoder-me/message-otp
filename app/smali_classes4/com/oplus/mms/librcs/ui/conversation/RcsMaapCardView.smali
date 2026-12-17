.class public Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;
.super Lcom/oplus/common/widget/CustomCardView;
.source "RcsMaapCardView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;
    }
.end annotation


# instance fields
.field private A:Lrj/a;

.field private B:Luk/a;

.field private C:Z

.field private D:I

.field private E:Z

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/ViewGroup;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/view/View$OnClickListener;

.field private q:Landroid/view/View$OnLongClickListener;

.field private r:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

.field private s:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Z

.field private z:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/common/widget/CustomCardView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 7
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/oplus/common/widget/CustomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 10
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v:Ljava/lang/String;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 12
    iput-boolean p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y:Z

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 14
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/common/widget/CustomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 17
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v:Ljava/lang/String;

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 19
    iput-boolean p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y:Z

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 21
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->D:I

    return-void
.end method

.method static bridge synthetic d(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->p:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private getExpandStatus()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->getMsgCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Luk/a;->g(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private getMsgCardId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->C:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "_"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->D:I

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    return-object v0
.end method

.method private getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lrj/a;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method static bridge synthetic h(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Lrj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->getShopId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setExpandStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "HORIZONTAL"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->p()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->q(II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->E:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private q(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->getExpandStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/2addr p1, v2

    .line 27
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->setExpandStatus(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->E:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    xor-int/2addr p1, v2

    .line 55
    :goto_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x()V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method private r(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v1, Lfj/d;->a:I

    .line 34
    .line 35
    invoke-static {v0, p1, v1, v1, v1}, Lcom/oplus/mms/librcs/utils/x;->v(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 45
    .line 46
    new-instance v0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$b;-><init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->p:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->q:Landroid/view/View$OnLongClickListener;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private s(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getSuggestions()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->E:Z

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    move p2, v1

    .line 30
    :goto_0
    array-length v3, p1

    .line 31
    if-ge p2, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    if-ge p2, v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p2, v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v4, Lfj/f;->b:I

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;

    .line 72
    .line 73
    invoke-direct {v4, p0, p2, v3}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;-><init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :goto_1
    aget-object v4, p1, p2

    .line 86
    .line 87
    invoke-static {v3, v4, v1, v1, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;->a(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$d;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;ZZI)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-int/2addr p2, v2

    .line 100
    :goto_2
    array-length v1, p1

    .line 101
    if-lt p2, v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p2, p2, -0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    :goto_3
    iput-boolean v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->E:Z

    .line 117
    .line 118
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private setExpandStatus(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->getMsgCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0, p1}, Luk/a;->h(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private t(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)Z
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget v6, Lza/k;->b:I

    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "\n"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getDescription()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Landroid/text/style/TextAppearanceSpan;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget v5, Lza/k;->a:I

    .line 95
    .line 96
    invoke-direct {p1, v4, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    xor-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 141
    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return p1
.end method

.method private u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lfj/d;->a:I

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v2, v2}, Lcom/oplus/mms/librcs/utils/x;->v(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$c;-><init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->p:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->q:Landroid/view/View$OnLongClickListener;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Landroidx/lifecycle/k0;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Luk/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Luk/a;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->B:Luk/a;

    .line 29
    .line 30
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getRcsMessageData()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->z:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getLayout()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getLayout()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/Layout;->getCardOrientation()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "VERTICAL"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m(Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->s:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->n:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaContentType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->j(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailContentType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->j(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getMedia()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getThumbnailUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaContentType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->n(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaContentType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->i(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/CardMedia;->getMediaContentType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/x;->i(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->n:Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-direct {p0, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->t(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->s:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 115
    .line 116
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->s(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public n(Lrj/a;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lqj/a;->K()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 8
    .line 9
    invoke-interface {p1}, Lqj/a;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    iput v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 15
    .line 16
    invoke-interface {p1}, Lqj/a;->R0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1}, Lrj/a;->T()Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->w:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->z:Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->s:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "RcsMaapCardView"

    .line 58
    .line 59
    const-string v0, "bind fail. cursor invalid"

    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lfj/e;->n:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {}, Lbh/b;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->j:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lfj/d;->w:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget v0, Lfj/e;->k:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->k:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v0, Lfj/e;->G:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 60
    .line 61
    sget v0, Lfj/e;->s:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->n:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget v0, Lfj/e;->p:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    sget v0, Lfj/e;->C:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->m:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v1, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView$a;-><init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->o(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/cardview/COUICardView;->onMeasure(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-le p1, p2, :cond_0

    .line 58
    .line 59
    new-instance p1, Ltk/d;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ltk/d;-><init>(Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "requestLayout:"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ","

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "RcsMaapCardView"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/cardview/COUICardView;->onMeasure(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public setCardClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->p:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCardLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->q:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChoiceMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentLines(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->l:Lcom/oplus/mms/foundation/libui/widget/LineLimitTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsBlockConversation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMutiCardInfo(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->C:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->D:I

    .line 5
    .line 6
    return-void
.end method

.method public w(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Lrj/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->u:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->r:Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/librcs/ui/conversation/RcsMaapCardView;->A:Lrj/a;

    .line 10
    .line 11
    return-void
.end method
