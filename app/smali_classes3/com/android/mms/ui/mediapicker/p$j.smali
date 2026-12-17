.class Lcom/android/mms/ui/mediapicker/p$j;
.super Ljava/lang/Object;
.source "CameraMediaChooser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/p;->K(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/android/mms/ui/mediapicker/p;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/p$j;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/p;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/opos/mms/common/utils/c;->d()Lcom/opos/mms/common/utils/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/opos/mms/common/utils/b;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->h1(Lcom/android/mms/ui/mediapicker/p;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i;->O()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p1, v0, v1}, Lcom/android/mms/ui/mediapicker/p;->R0(Lcom/android/mms/ui/mediapicker/p;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->u0(Lcom/android/mms/ui/mediapicker/p;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->B0(Lcom/android/mms/ui/mediapicker/p;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    sub-long/2addr v0, p0

    .line 62
    const-wide/16 p0, 0x708

    .line 63
    .line 64
    cmp-long p0, v0, p0

    .line 65
    .line 66
    if-gez p0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->o0(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    new-instance p1, Lcom/android/mms/ui/mediapicker/p$j$a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/p$j$a;-><init>(Lcom/android/mms/ui/mediapicker/p$j;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/mediapicker/i;->m0(Lcom/android/mms/ui/mediapicker/i$n;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->N0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/Chronometer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->N0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/Chronometer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/widget/Chronometer;->start()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {p1, v0, v1}, Lcom/android/mms/ui/mediapicker/p;->Y0(Lcom/android/mms/ui/mediapicker/p;J)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->O0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageView;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/p;->D1()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/p;->p0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/l;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/oplus/mms/animation/l;->o()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->t1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p$j;->a:Landroid/view/View;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/android/mms/ui/mediapicker/p;->s1(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/high16 v1, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v0, v1, p1}, Lcom/android/mms/ui/mediapicker/i;->q0(FLcom/android/mms/ui/mediapicker/i$n;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p$j;->b:Lcom/android/mms/ui/mediapicker/p;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/p;->t1(Lcom/android/mms/ui/mediapicker/p;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method
