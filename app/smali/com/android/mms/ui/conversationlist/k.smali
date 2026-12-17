.class public final Lcom/android/mms/ui/conversationlist/k;
.super Ljava/lang/Object;
.source "FadeInOutText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversationlist/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/mms/ui/conversationlist/k;",
        "",
        "Landroid/widget/TextView;",
        "mTextViewA",
        "mTextViewB",
        "<init>",
        "(Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "Ljv/q;",
        "c",
        "()V",
        "",
        "isEnter",
        "d",
        "(Z)V",
        "e",
        "a",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/animation/ObjectAnimator;",
        "Landroid/animation/ObjectAnimator;",
        "mFadeInA",
        "mFadeOutA",
        "mFadeInB",
        "f",
        "mFadeOutB",
        "Landroid/animation/AnimatorSet;",
        "g",
        "Landroid/animation/AnimatorSet;",
        "mFadeEnter",
        "h",
        "mFadeExit",
        "i",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/android/mms/ui/conversationlist/k$a;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:Landroid/animation/ObjectAnimator;

.field private e:Landroid/animation/ObjectAnimator;

.field private f:Landroid/animation/ObjectAnimator;

.field private g:Landroid/animation/AnimatorSet;

.field private h:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversationlist/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversationlist/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversationlist/k;->i:Lcom/android/mms/ui/conversationlist/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "mTextViewA"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mTextViewB"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/k;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/android/mms/ui/conversationlist/k;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/android/mms/ui/conversationlist/k;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 4
    .line 5
    const v3, 0x3ea8f5c3    # 0.33f

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x3f2b851f    # 0.67f

    .line 10
    .line 11
    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v5, v4, [F

    .line 21
    .line 22
    fill-array-data v5, :array_0

    .line 23
    .line 24
    .line 25
    const-string v6, "alpha"

    .line 26
    .line 27
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v5, "ofFloat(...)"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->d:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    new-array v7, v4, [F

    .line 41
    .line 42
    fill-array-data v7, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->e:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/android/mms/ui/conversationlist/k;->d:Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    const-string v7, "mFadeOutA"

    .line 65
    .line 66
    invoke-static {v7}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v8

    .line 70
    :cond_0
    iget-object v9, p0, Lcom/android/mms/ui/conversationlist/k;->e:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    const-string v9, "mFadeInB"

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v8

    .line 80
    :cond_1
    new-array v10, v4, [Landroid/animation/Animator;

    .line 81
    .line 82
    aput-object v7, v10, v1

    .line 83
    .line 84
    aput-object v9, v10, v0

    .line 85
    .line 86
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v9, 0xc8

    .line 93
    .line 94
    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    .line 97
    new-instance v7, Lcom/android/mms/ui/conversationlist/k$b;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lcom/android/mms/ui/conversationlist/k$b;-><init>(Lcom/android/mms/ui/conversationlist/k;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->g:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    new-array v7, v4, [F

    .line 110
    .line 111
    fill-array-data v7, :array_2

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->c:Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 124
    .line 125
    new-array v7, v4, [F

    .line 126
    .line 127
    fill-array-data v7, :array_3

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->f:Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/android/mms/ui/conversationlist/k;->f:Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    const-string v5, "mFadeOutB"

    .line 149
    .line 150
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v8

    .line 154
    :cond_2
    iget-object v6, p0, Lcom/android/mms/ui/conversationlist/k;->c:Landroid/animation/ObjectAnimator;

    .line 155
    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    const-string v6, "mFadeInA"

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move-object v8, v6

    .line 165
    :goto_0
    new-array v4, v4, [Landroid/animation/Animator;

    .line 166
    .line 167
    aput-object v5, v4, v1

    .line 168
    .line 169
    aput-object v8, v4, v0

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/android/mms/ui/conversationlist/k$c;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversationlist/k$c;-><init>(Lcom/android/mms/ui/conversationlist/k;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->h:Landroid/animation/AnimatorSet;

    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final d(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/k;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const-string v1, "mFadeEnter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lcom/android/mms/ui/conversationlist/k;->h:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    const-string v4, "mFadeExit"

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :cond_1
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v7, "isEnter = "

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v7, ", Running["

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", "

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "], code["

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "]"

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v3, "FadeInOutText"

    .line 81
    .line 82
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->g:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->g:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v2, p0

    .line 110
    :goto_0
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->h:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v2

    .line 122
    :cond_5
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->h:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    if-nez p0, :cond_6

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v2, p0

    .line 137
    :goto_1
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/k;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
