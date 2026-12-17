.class public Ljd/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShopWindowInnerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljd/a$c;,
        Ljd/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ljd/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lkd/b;

.field private c:Ljd/a$b;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ShopWindowInnerAdapter"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljd/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/a;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljd/a;->b:Lkd/b;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljd/a;->a:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic k(Ljd/a;)Ljd/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd/a;->c:Ljd/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Landroid/content/Context;Lyc/c;I)V
    .locals 7

    .line 1
    iget-object v0, p2, Lyc/c;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object p2, p2, Lyc/c;->C:Lcom/oplus/mms/business/netmessageexport/message/ui/view/RoundImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    iget-object v3, p0, Ljd/a;->b:Lkd/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lkd/b;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const/high16 v3, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {p1, v3}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {p2, v3}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/RoundImageView;->setRectRadius(F)V

    .line 34
    .line 35
    .line 36
    sget v3, Lcom/oplus/mms/business/netmessageexport/e;->g:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3}, Ljd/a;->p(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v5, 0x41980000    # 19.0f

    .line 46
    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-static {p1, v5}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p3}, Ljd/a;->q(I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 75
    .line 76
    invoke-static {p1, v5}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 88
    .line 89
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sget v3, Lcom/oplus/mms/business/netmessageexport/e;->f:I

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    const v3, 0x4134cccd    # 11.3f

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    invoke-virtual {p2, v3}, Lcom/oplus/mms/business/netmessageexport/message/ui/view/RoundImageView;->setRectRadius(F)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p3}, Ljd/a;->p(I)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/high16 v5, 0x41700000    # 15.0f

    .line 126
    .line 127
    const/high16 v6, 0x40d00000    # 6.5f

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-static {p1, v5}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 136
    .line 137
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-direct {p0, p3}, Ljd/a;->q(I)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    invoke-static {p1, v5}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 168
    .line 169
    invoke-static {p1, v6}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 174
    .line 175
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    const p0, 0x3f4ccccd    # 0.8f

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p0}, Lcom/opos/mms/common/utils/c;->c(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v2, p0, p0, p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private n()Lkd/a$b;
    .locals 1

    .line 1
    new-instance v0, Ljd/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljd/a$a;-><init>(Ljd/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private q(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljd/a;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sget-object v2, Ljd/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "isLastItem:  getItemCount() : "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-array v3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2, p0, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "isLastItem:  pos            : "

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array p1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p1, "isLastItem:  isLast         : "

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-array p1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v0
.end method

.method private r(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljd/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "isRequired: contentBean is null."

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isRequired()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private v(Lcom/coui/appcompat/checkbox/COUICheckBox;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Ljd/a;->r(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object v0, Ljd/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "processCheckBoxStatus: isRequired       : "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "processCheckBoxStatus: isChildClickable : "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "processCheckBoxStatus: isChecked        : "

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-array v4, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    move v2, v0

    .line 98
    :cond_2
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    move v2, v0

    .line 114
    :cond_4
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljd/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ljd/a;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljd/a;->b:Lkd/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkd/b;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Ljd/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljd/a;->t(Ljd/a$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljd/a;->u(Landroid/view/ViewGroup;I)Ljd/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljd/a;->b:Lkd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkd/b;->q()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljd/a;->b:Lkd/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkd/b;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(Ljd/a$c;I)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyc/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, v0, p2}, Ljd/a;->l(Landroid/content/Context;Lyc/c;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ljd/a;->b:Lkd/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkd/b;->O()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Ljd/a;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 33
    .line 34
    iget-object v2, v0, Lyc/c;->B:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1}, Ljd/a;->v(Lcom/coui/appcompat/checkbox/COUICheckBox;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lkd/a;

    .line 40
    .line 41
    iget-object v4, p0, Ljd/a;->d:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v5, p0, Ljd/a;->b:Lkd/b;

    .line 44
    .line 45
    invoke-direct {v3, v4, v5, v2}, Lkd/a;-><init>(Landroid/content/Context;Lkd/b;Lcom/coui/appcompat/checkbox/COUICheckBox;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljd/a;->n()Lkd/a$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Lkd/a;->c0(Lkd/a$b;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ljd/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "onBindViewHolder:  item--->isDefaultItem  : "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v4, 0x0

    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, p1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lkd/a;->b0(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ljd/a;->b:Lkd/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lkd/b;->v()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Lkd/a;->e0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    invoke-virtual {v3, p2}, Lkd/a;->d0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lyc/c;->Z(Lkd/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ljd/a;->b:Lkd/b;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lkd/b;->d0(Lkd/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "TedItemShopWindowInnerBinding  can not be null."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public u(Landroid/view/ViewGroup;I)Ljd/a$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->f:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lyc/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljd/a$c;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Ljd/a$c;-><init>(Ljd/a;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljd/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/a;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljd/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "replaceData: has been invoked, and mContentBeanList.size: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ljd/a;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public x(Ljd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd/a;->c:Ljd/a$b;

    .line 2
    .line 3
    return-void
.end method
