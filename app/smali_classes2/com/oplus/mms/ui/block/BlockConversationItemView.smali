.class public Lcom/oplus/mms/ui/block/BlockConversationItemView;
.super Landroid/widget/RelativeLayout;
.source "BlockConversationItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/block/BlockConversationItemView$c;,
        Lcom/oplus/mms/ui/block/BlockConversationItemView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/ui/block/e;

.field private b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

.field private c:Landroid/content/Context;

.field private d:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private k:Lcom/android/mms/ui/conversationlist/k;

.field private l:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->l:Z

    .line 6
    .line 7
    new-instance p2, Lcom/oplus/mms/ui/block/e;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/oplus/mms/ui/block/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c:Landroid/content/Context;

    .line 15
    .line 16
    const p1, 0x7f080682

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/block/BlockConversationItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/block/BlockConversationItemView;)Lcom/oplus/mms/ui/block/BlockConversationItemView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/block/BlockConversationItemView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "|"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, ""

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 80
    .line 81
    const v0, 0x7f080572

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f070168

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/e;->s()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->s()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-static {v1, p0, v0, v2}, Lcom/oplus/mms/utils/AvatarUtil;->setContactIcon(Landroid/widget/ImageView;Landroid/net/Uri;IZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->p()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v1, p0, v0, v2}, Lcom/oplus/mms/utils/AvatarUtil;->setContactIcon(Landroid/widget/ImageView;Landroid/net/Uri;IZ)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method private f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/utils/AvatarUtil;->cancelContactIconLoad(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static g(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x64

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    if-eq p1, v1, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x63

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x3e9

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v0, 0x7f1208c2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v0, 0x7f1202e8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v0, 0x7f120433

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const v0, 0x7f120439

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const v0, 0x7f1204b8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const v0, 0x7f120594

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const v0, 0x7f120075

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :cond_7
    const v0, 0x7f12080d

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const v0, 0x7f1203eb

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    if-eq p1, v1, :cond_9

    .line 115
    .line 116
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_9
    return-object p0
.end method

.method private static h(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p1, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const p1, 0x7f12050e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const p1, 0x7f120118

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const p1, 0x7f120464

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const p1, 0x7f120052

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const p1, 0x7f120115

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    const p1, 0x7f120113

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :pswitch_7
    const p1, 0x7f120114

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_8
    const p1, 0x7f120116

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :pswitch_9
    const p1, 0x7f120117

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-static {p1}, Lcom/oplus/mms/utils/q;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 100
    .line 101
    const v1, 0x7f0600ab

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-direct {p2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/16 p1, 0x21

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, p2, v1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static i(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->g(Landroid/content/Context;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f120460

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0x7f120074

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/oplus/mms/utils/q;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p1, 0x7f12080d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const p1, 0x7f120075

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/oplus/mms/utils/q;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const p1, 0x7f1203eb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/oplus/mms/utils/q;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const v0, 0x7f080556

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Lig/a;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lig/a;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, " "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, v0, p1, v1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private l(Lcom/oplus/mms/ui/block/BlockConversationItemView$b;Landroid/view/View;Lcom/android/mms/ui/conversationlist/k;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    if-ne p0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p3, p0}, Lcom/android/mms/ui/conversationlist/k;->d(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p3, p0}, Lcom/android/mms/ui/conversationlist/k;->e(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private n(Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->g:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->q()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iput-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p2, v2}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 52
    .line 53
    invoke-interface {p2}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    move p2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p2, p1

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, p2, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->l:Z

    .line 72
    .line 73
    :cond_1
    iget-boolean p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->l:Z

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->k:Lcom/android/mms/ui/conversationlist/k;

    .line 84
    .line 85
    invoke-direct {p0, p2, v1, v2, v3}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->p(Landroid/content/Context;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;Landroid/widget/TextView;Lcom/android/mms/ui/conversationlist/k;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/oplus/mms/ui/block/e;->u()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->i:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->i:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/oplus/mms/ui/block/e;->u()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->i:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private p(Landroid/content/Context;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;Landroid/widget/TextView;Lcom/android/mms/ui/conversationlist/k;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/ui/block/BlockConversationItemView$a;-><init>(Lcom/oplus/mms/ui/block/BlockConversationItemView;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v6, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {p2}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/animation/AnimationHelper;->C(Landroid/content/Context;Landroid/widget/CheckBox;ZZILandroid/animation/Animator$AnimatorListener;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->l(Lcom/oplus/mms/ui/block/BlockConversationItemView$b;Landroid/view/View;Lcom/android/mms/ui/conversationlist/k;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/e;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/e;->j()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/oplus/mms/ui/block/e;->n()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->i(Landroid/content/Context;I)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "\u0002"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    if-ne v3, v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f1204af

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->e:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3, v1, v0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->h(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->c:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p0, v1, v0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->h(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public d(Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ui/block/e;->y(Lcom/oplus/mms/ui/block/e$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/block/e;->c(Landroid/database/Cursor;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 38
    .line 39
    new-instance v1, Lcom/oplus/mms/ui/block/BlockConversationItemView$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView$c;-><init>(Lcom/oplus/mms/ui/block/BlockConversationItemView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/block/e;->y(Lcom/oplus/mms/ui/block/e$a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->n(Landroid/database/Cursor;Lcom/oplus/mms/ui/block/BlockConversationItemView$b;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public getConversationId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getData()Lcom/oplus/mms/ui/block/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnreadCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->u()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/oplus/mms/ui/block/e;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->a0(Lcom/oplus/mms/ui/block/e;Lcom/oplus/mms/ui/block/BlockConversationItemView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02ab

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
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a05a2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a025a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v0, Lcom/android/mms/ui/conversationlist/k;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/android/mms/ui/conversationlist/k;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->k:Lcom/android/mms/ui/conversationlist/k;

    .line 47
    .line 48
    const v0, 0x7f0a0212

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a0352

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 69
    .line 70
    const v0, 0x7f0a0466

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->j:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a067c

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->i:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->b:Lcom/oplus/mms/ui/block/BlockConversationItemView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/block/BlockConversationItemView;->a:Lcom/oplus/mms/ui/block/e;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView$b;->K(Lcom/oplus/mms/ui/block/e;Lcom/oplus/mms/ui/block/BlockConversationItemView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method
