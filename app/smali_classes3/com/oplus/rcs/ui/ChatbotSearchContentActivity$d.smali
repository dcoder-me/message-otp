.class public Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;
.super Lcom/oplus/mms/ui/q0;
.source "ChatbotSearchContentActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/q0<",
        "Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/view/LayoutInflater;

.field final synthetic i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lcom/oplus/mms/ui/q0;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "layout_inflater"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/LayoutInflater;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->h:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    return-void
.end method

.method private synthetic A(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->n0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->n0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p2, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$f;->b(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C(Landroid/widget/ImageView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfj/c;->a()Lgj/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lza/e;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-interface {p0, p1, p2, v0, p3}, Lgj/a;->a(Landroid/widget/ImageView;Landroid/net/Uri;IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-interface {p0, p1, p2, v0, p3}, Lgj/a;->a(Landroid/widget/ImageView;Landroid/net/Uri;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->A(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    invoke-static {p1, p2, p0}, Lkotlin/text/k;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method

.method private z(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;->getContent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getDescription()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;->getContent()[Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length v0, p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    aget-object p2, p1, v1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/Content;->getDescription()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, v2, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object p0, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    return-object p0
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->h:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget v0, Lcom/oplus/rcs/ui/l0;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge synthetic k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->v(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->x(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 5

    .line 1
    const-string p2, "content"

    .line 3
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    .line 7
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 11
    const-string v0, "content_description"

    .line 13
    invoke-static {p3, v0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    const-string v1, "mms_subject"

    .line 19
    invoke-static {p3, v1}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/x;->s(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;->getMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCardCarousel()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;

    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/RichCardMessage;->getGeneralPurposeCard()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;

    move-result-object v0

    .line 47
    invoke-direct {p0, v1, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->z(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/cardcarousel/GeneralPurposeCardCarousel;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/richcard/singlecard/GeneralPurposeCard;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 59
    invoke-static {v1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {p0, p2, v1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 74
    invoke-static {v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-direct {p0, p2, v0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 87
    invoke-static {p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    move-result-object p2

    .line 91
    invoke-direct {p0, v1, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p2, v1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 100
    :goto_0
    const-string v0, "received_timestamp"

    .line 102
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 106
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 110
    const-string v1, "logo"

    .line 112
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 116
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 120
    const-string v2, "icon"

    .line 122
    invoke-static {p3, v2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 126
    const-string v3, "participant_contact_id"

    const/4 v4, -0x2

    .line 129
    invoke-static {p3, v3, v4}, Lng/b;->d(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v3

    .line 133
    iget-object v4, p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->c:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 135
    invoke-direct {p0, v4, v3, v2, v1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->C(Landroid/widget/ImageView;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 144
    const-string v1, "ChatbotSearchContentActivity"

    .line 146
    const-string/jumbo v2, "title is not null"

    .line 148
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v1, p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->a:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 153
    iget-object v2, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 155
    invoke-static {v2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->o0(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;)Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-virtual {v1, p2, v2}, Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 163
    :cond_4
    iget-object p2, p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->a:Lcom/oplus/mms/librcs/ui/widget/TextViewSnippet;

    .line 165
    const-string v1, ""

    .line 167
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :goto_1
    iget-object p2, p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->b:Landroid/widget/TextView;

    .line 172
    iget-object p0, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 174
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 178
    invoke-virtual {p0, v0, v1}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;->z0(J)Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object p0, p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;->d:Landroid/view/View;

    .line 187
    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x8

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    .line 197
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public v(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 6
    .line 7
    new-instance v2, Lcom/oplus/rcs/ui/w;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lcom/oplus/rcs/ui/w;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->u(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;
    .locals 0

    .line 1
    new-instance p1, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->i:Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$d;->B(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {p1, p3, p0}, Lcom/oplus/rcs/ui/ChatbotSearchContentActivity$e;-><init>(Lcom/oplus/rcs/ui/ChatbotSearchContentActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
