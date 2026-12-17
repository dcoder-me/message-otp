.class public Lcom/oplus/mms/search/ConversationSearchMoreView;
.super Landroid/widget/RelativeLayout;
.source "ConversationSearchMoreView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/search/ConversationSearchMoreView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

.field private c:Lcl/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcl/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->c:Lcl/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;Ljava/lang/String;Lcom/oplus/mms/search/ConversationSearchMoreView$a;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->b:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->c:Lcl/b;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2, p4}, Lcl/b;->a(Landroid/database/Cursor;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->c:Lcl/b;

    .line 9
    .line 10
    iget p1, p1, Lcl/b;->b:I

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    if-eq p1, p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 22
    .line 23
    const p2, 0x7f1206a6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    const p2, 0x7f1206ad

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const p4, 0x7f120616

    .line 46
    .line 47
    .line 48
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p3, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 61
    .line 62
    const p2, 0x7f12069c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    const p2, 0x7f12069a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f1206a8

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    const p2, 0x7f1206a4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getData()Lcl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->c:Lcl/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->b:Lcom/oplus/mms/search/ConversationSearchMoreView$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->c:Lcl/b;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/search/ConversationSearchMoreView$a;->f1(Lcl/b;Lcom/oplus/mms/search/ConversationSearchMoreView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a05ff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/search/ConversationSearchMoreView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method
