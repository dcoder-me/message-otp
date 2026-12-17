.class public Lcom/oplus/mms/ui/lock/LockMessageItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "LockMessageItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/oplus/mms/tool/ContactAreaHelper$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/lock/LockMessageItemView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private e:Landroid/view/View;

.field private f:Lcom/oplus/mms/ui/lock/d;

.field private g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

.field private h:Landroid/content/Context;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string p2, ""

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->k:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p2, Lcom/oplus/mms/ui/lock/d;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/oplus/mms/ui/lock/d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->h:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->t(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/ui/lock/LockMessageItemView;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ui/lock/LockMessageItemView;)Lcom/oplus/mms/ui/lock/LockMessageItemView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isLocation"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "isVCard"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static synthetic r()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onQueryCompleted"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->v(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic t(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateMessageText: selfId = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", messageId = "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", isIncoming = "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private v(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/oplus/mms/utils/u1;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, ""

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->j:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/oplus/mms/utils/u1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private w(Landroid/content/Context;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V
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
    new-instance v0, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView$a;-><init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V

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
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->a()Z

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
    return-void
.end method

.method private x()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->u()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->h:Landroid/content/Context;

    .line 26
    .line 27
    const v4, 0x7f1207c9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->q(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const v0, 0x7f1201d8

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->p(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const v0, 0x7f120807

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->s()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->p()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/d;->t()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/d;->n()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Lcom/android/mms/datamodel/data/MessageData;->getIsIncoming(I)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v6, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->k:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Ltm/c;

    .line 152
    .line 153
    invoke-direct {v6, p0, v7, v2}, Ltm/c;-><init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string v2, "LockMessageItemView"

    .line 157
    .line 158
    invoke-static {v2, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->j:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->h()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/16 v2, 0x3e8

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    if-ne v0, v2, :cond_3

    .line 173
    .line 174
    move v0, v6

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v0, v3

    .line 177
    :goto_2
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/d;->h()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v8, 0x1388

    .line 184
    .line 185
    if-ne v2, v8, :cond_4

    .line 186
    .line 187
    move v2, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v2, v3

    .line 190
    :goto_3
    iget-object v9, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/oplus/mms/ui/lock/d;->q()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    cmp-long v9, v9, v11

    .line 199
    .line 200
    if-lez v9, :cond_5

    .line 201
    .line 202
    move v9, v6

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move v9, v3

    .line 205
    :goto_4
    sget-object v10, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-static {v5}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->f(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    if-nez v9, :cond_8

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->e()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->d()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->i:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    sget-object v0, Lcom/oplus/mms/tool/ContactAreaHelper;->b:Lcom/oplus/mms/tool/ContactAreaHelper$a;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/oplus/mms/tool/ContactAreaHelper$a;->a()Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->k:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->h()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-ne v1, v8, :cond_6

    .line 279
    .line 280
    move v9, v6

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    move v9, v3

    .line 283
    :goto_5
    const-string v6, ""

    .line 284
    .line 285
    move-object v8, v0

    .line 286
    move-object v10, p0

    .line 287
    invoke-virtual/range {v4 .. v10}, Lcom/oplus/mms/tool/ContactAreaHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/tool/ContactAreaHelper$b;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->v(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->j:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    return-void

    .line 303
    :cond_9
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 304
    .line 305
    const/16 v0, 0x8

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ltm/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltm/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LockMessageItemView"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/oplus/mms/ui/lock/d;->e()Lcom/oplus/mms/ui/overseaunknown/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    invoke-static {p1}, Lcom/oplus/mms/utils/e0;->a(Ljava/lang/String;)Lcom/oplus/mms/ui/overseaunknown/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/mms/ui/overseaunknown/b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/oplus/mms/ui/overseaunknown/b;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/ui/overseaunknown/b;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Lcom/oplus/mms/ui/overseaunknown/b;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-static {v2}, Lcom/oplus/mms/utils/e0;->b(Lcom/oplus/mms/ui/overseaunknown/b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    new-instance v2, Ltm/e;

    .line 83
    .line 84
    invoke-direct {v2, p0, v1, p1}, Ltm/e;-><init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public getData()Lcom/oplus/mms/ui/lock/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/database/Cursor;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/lock/d;->a(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->e:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->h:Landroid/content/Context;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->w(Landroid/content/Context;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->U0(Lcom/oplus/mms/ui/lock/d;Lcom/oplus/mms/ui/lock/LockMessageItemView;)V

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
    const v0, 0x7f0a03c9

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
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a0546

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
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a04b8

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
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a0161

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 47
    .line 48
    const v0, 0x7f0a0372

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->e:Landroid/view/View;

    .line 56
    .line 57
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->O0(Lcom/oplus/mms/ui/lock/d;Lcom/oplus/mms/ui/lock/LockMessageItemView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public u(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->g:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->f:Lcom/oplus/mms/ui/lock/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/d;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/oplus/mms/ui/lock/LockMessageItemView$b;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
