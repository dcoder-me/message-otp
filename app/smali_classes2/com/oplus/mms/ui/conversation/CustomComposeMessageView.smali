.class public Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;
.super Lcom/android/mms/ui/conversation/ComposeMessageView;
.source "CustomComposeMessageView.java"

# interfaces
.implements Lkj/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;,
        Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;
    }
.end annotation


# instance fields
.field private A0:Landroid/view/View$OnLayoutChangeListener;

.field private B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

.field private C0:Landroid/widget/ImageView;

.field private D0:Z

.field private E0:I

.field private F0:Z

.field private G0:Loq/a;

.field private H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

.field private I0:Landroid/view/View;

.field private J0:Landroid/widget/TextView;

.field private K0:Landroid/view/View;

.field private L0:Landroid/view/View;

.field private M0:I

.field private N0:Ljava/lang/Boolean;

.field private O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

.field P0:Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

.field Q0:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

.field private final v0:I

.field private final w0:I

.field private final x0:Landroid/content/Context;

.field protected y0:Landroid/view/View;

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->D0:Z

    .line 9
    .line 10
    iput p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E0:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->F0:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G0:Loq/a;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M0:I

    .line 19
    .line 20
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->N0:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 23
    .line 24
    new-instance p2, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$c;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->P0:Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

    .line 30
    .line 31
    new-instance p2, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$d;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q0:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p2, 0x7f0700c1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    iput p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->v0:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0707e1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->w0:I

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic A2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic B2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b3(Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic C2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setRcsFlag(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->i3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic G2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lh1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lh1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic K2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P2()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->l()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    move v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v0, v0, Lcom/android/mms/datamodel/data/c0$a;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 55
    .line 56
    invoke-virtual {v1}, Lh1/f;->f()Lh1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 71
    .line 72
    invoke-virtual {v2}, Lh1/f;->f()Lh1/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 87
    .line 88
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->i()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/ust/utils/h;->f(Ljava/lang/String;ZZLjava/util/ArrayList;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 110
    .line 111
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 126
    .line 127
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 142
    .line 143
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x1

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->a(Landroid/content/Context;Ljava/lang/String;ZZIZZZ)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 166
    return p0
.end method

.method private R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/animation/m;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "CustomComposeMessageView"

    .line 12
    .line 13
    const-string v1, "changeToCommonVisuals cancelAnimator"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->R:Landroid/widget/ImageButton;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setComposeEditTextFilters(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private S2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 2
    .line 3
    const-string v1, "CustomComposeMessageView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/animation/m;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "changeToRcsVisuals cancelAnimator"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->V:Lcom/oplus/mms/animation/m;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->c0(Lcom/oplus/mms/animation/m;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 34
    .line 35
    const v2, 0x7f1205e8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 59
    .line 60
    const v2, 0x7f1205e7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 83
    .line 84
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 98
    .line 99
    iget-boolean v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->E:Z

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-eq v2, v3, :cond_6

    .line 109
    .line 110
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Lh1/f;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 121
    .line 122
    invoke-virtual {v2}, Lh1/f;->f()Lh1/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 129
    .line 130
    invoke-virtual {v2}, Lh1/f;->f()Lh1/a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->p0()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const v0, 0x7f1201e4

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const-string v0, "don\'t show the hint for UST RCS"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const v0, 0x7f1201e5

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->X1(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    iput v3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->F:I

    .line 192
    .line 193
    :cond_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->k:Landroid/widget/TextView;

    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->l:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    const/4 v0, 0x4

    .line 222
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 233
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setComposeEditTextFilters(Z)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private T2(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->L0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->K0:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "CustomComposeMessageView"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "checkSatelliteExtra: SendPanLayout height: "

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->L0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " EditLayout height: "

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->K0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-lez v0, :cond_2

    .line 63
    .line 64
    iget p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M0:I

    .line 65
    .line 66
    if-ge v0, p0, :cond_1

    .line 67
    .line 68
    sub-int/2addr p0, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 83
    .line 84
    if-eq v3, p0, :cond_3

    .line 85
    .line 86
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, "onLayout 1: checkSatelliteExtra true"

    .line 98
    .line 99
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    .line 114
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 115
    .line 116
    iget p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M0:I

    .line 117
    .line 118
    if-eq v3, p0, :cond_3

    .line 119
    .line 120
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    const-string p0, "onLayout 2: checkSatelliteExtra true"

    .line 132
    .line 133
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method public static U2(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/utils/SendMessageProxy;->z(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->A(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->i(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/utils/l1;->h(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->B(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private W2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 20
    .line 21
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->isEmail()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    :goto_0
    return v1
.end method

.method private Y2(Lcom/oplus/mms/satellite/h;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->V2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Z2(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/conversation/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/f;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->setOnLocationInfoChangedListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/ui/conversation/g;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/g;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->setOnStrongReminderChangedListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private b3(Lcom/android/mms/datamodel/data/c0$a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p1, Lcom/android/mms/datamodel/data/c0$a;->i:I

    .line 8
    .line 9
    iget p1, p1, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/utils/SendMessageProxy;->w(Landroid/content/Context;II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private e3()Z
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 34
    .line 35
    invoke-virtual {p0}, Lh1/f;->f()Lh1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_0
    return v1
.end method

.method private synthetic f3(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/oplus/mms/satellite/h;->q()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->j3(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->l3()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic g3(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h3()V
    .locals 2

    .line 1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0a0130

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$b;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private i3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->U1(Lcom/android/mms/datamodel/data/ConversationData;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k0()Z

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    return-void
.end method

.method private j3(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->I0:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->J0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->J0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->I0:Landroid/view/View;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->J0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private k3(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->getIsEmailAddress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v0, 0x7f080673

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1201a3

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lnj/e;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const v2, 0x7f08066c

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 65
    .line 66
    const v0, 0x7f1205e7

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 119
    .line 120
    const v0, 0x7f1205e8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method private m3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->j3(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->l3()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private n3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->q2(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->o2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->n2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->N0:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v0, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->B0()V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->N0:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method private o3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/mms/datamodel/binding/c;->m(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->s()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->s()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->R2()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S2()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 115
    .line 116
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/c0;->T(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H0()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->n:Landroid/widget/ImageButton;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->e2(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q:Landroid/widget/ImageButton;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_1
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setComposeEditTextFilters(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->R2()V

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->x2(Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private setComposeEditTextFilters(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lh1/f;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh1/f;->f()Lh1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->V()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p1, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move p1, v0

    .line 66
    :goto_1
    invoke-static {v3}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/android/mms/sms/f;->m()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {p1, v2}, Lrq/h;->k(ZI)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 79
    .line 80
    new-instance v2, Lmq/b;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lmq/b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-array p1, v0, [Landroid/text/InputFilter;

    .line 86
    .line 87
    aput-object v2, p1, v1

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lnj/a;->d()Lvj/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lvj/a;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v3}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/android/mms/sms/f;->m()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_2
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 117
    .line 118
    new-instance v3, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;

    .line 119
    .line 120
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;I)V

    .line 121
    .line 122
    .line 123
    new-array p0, v0, [Landroid/text/InputFilter;

    .line 124
    .line 125
    aput-object v3, p0, v1

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-void
.end method

.method private setRcsFlag(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->e3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->D0:Z

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->P2()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v1, v2

    .line 59
    :goto_1
    iput-boolean v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 60
    .line 61
    :goto_2
    iget-boolean p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 62
    .line 63
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/c0;->T(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic v2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->g3(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->f3(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z2(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->D0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected L1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_EMERGENCY:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v0, Lcom/android/mms/datamodel/data/MessageData;->TYPE_SATELLITE_NORMAL:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->L1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected M1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->U2(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/oplus/mms/tool/f;->p(Landroid/content/Context;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/oplus/mms/tool/f;->w(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 88
    .line 89
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 106
    .line 107
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->I()Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsConversationData;->isGroupChatActive()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lnj/e;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 138
    .line 139
    const p1, 0x7f120620

    .line 140
    .line 141
    .line 142
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 147
    .line 148
    const p1, 0x7f120312

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 162
    .line 163
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->X()Lcom/android/mms/datamodel/data/p;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/oplus/mms/utils/SendMessageProxy;->f(Ljava/lang/Iterable;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    const p0, 0x7f120890

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lp1/k0;->J(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->i(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->t(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->M1(Z)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_0
    return-void
.end method

.method public Q2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/r3;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v3}, Lch/q;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lsm/p;->o(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->y0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 45
    .line 46
    invoke-interface {v4, v2}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->k2(Z)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v3, v4

    .line 51
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/android/mms/ui/conversation/r3;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lsm/m;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v4, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v4}, Lsm/j;->f(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :cond_3
    move v1, v2

    .line 76
    :cond_4
    invoke-static {}, Lsm/p;->i()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v3

    .line 81
    iget v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E0:I

    .line 82
    .line 83
    sub-int/2addr v2, v0

    .line 84
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->w0:I

    .line 89
    .line 90
    if-le v0, v2, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-eqz v1, :cond_6

    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 96
    .line 97
    iget v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->v0:I

    .line 98
    .line 99
    invoke-interface {v0, v2, v3, v1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->J0(IIZ)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lsm/p;->i()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v3, v0

    .line 107
    iput v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->E0:I

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method protected S0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->e3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->T0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-boolean p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->z0:Z

    .line 29
    .line 30
    invoke-static {p0}, Lcom/oplus/mms/utils/SendMessageProxy;->u(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method protected T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x32

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->i3()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->isSupportMms()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->V0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public V2(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 6
    .line 7
    const-string v2, "CustomComposeMessageView"

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string p0, "bmx shop conversation, ignore inflate layout"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "ensure ready = "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, ", onChanged = "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const v1, 0x7f0a04fa

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/ViewStub;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->p(Lcom/oplus/mms/satellite/h;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Z2(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->n3(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p1, "satellite location layout viewStub error!"

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v1, 0x8

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->L()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->n3(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->m3()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    :goto_2
    const-string p0, "unbind now, ignore inflate layout"

    .line 127
    .line 128
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public X2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->h3()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 40
    .line 41
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, -0x1

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->x:Lh1/f;

    .line 66
    .line 67
    invoke-virtual {v1}, Lh1/f;->f()Lh1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->V()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lkj/e;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->l()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v0, v3, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->a(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->x0:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->i(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->D0:Z

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->k3(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->t:Lh1/c;

    .line 145
    .line 146
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->p0()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v3, 0x1

    .line 173
    if-ne v0, v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->o(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->C0:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_1
    return-void
.end method

.method public a3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->c3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->w()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public b0(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->b0(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q2()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lkj/e;->b(Lkj/e$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->t1()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->P0:Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->a(Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q0:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->X(Lcom/oplus/mms/librcs/flavor/juphoon/a$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G0:Loq/a;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lcom/oplus/mms/ui/conversation/e;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/conversation/e;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G0:Loq/a;

    .line 58
    .line 59
    invoke-static {p1}, Lpq/b;->a(Loq/a;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/oplus/mms/satellite/h;->r()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Y2(Lcom/oplus/mms/satellite/h;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->o3()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public c3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public d3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->c3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method protected e0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    instance-of v5, v4, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast v4, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;

    .line 31
    .line 32
    invoke-static {v4, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->b(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->a(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-le p0, v0, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_0
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-static {v4}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;->c(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$e;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return v2
.end method

.method public g()V
    .locals 2

    .line 1
    const-string v0, "CustomComposeMessageView"

    .line 2
    .line 3
    const-string v1, "rcsStateChanged."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b3(Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setRcsFlag(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->s2()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected getIsEmailAddress()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getOwnerIdAndSmsSource()Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->h2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->y0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A0:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->q2()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lkj/e;->k(Lkj/e$a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->P0:Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/flavor/juphoon/b0;->d(Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->P0:Lcom/oplus/mms/librcs/flavor/juphoon/b0$a;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->X(Lcom/oplus/mms/librcs/flavor/juphoon/a$c;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q0:Lcom/oplus/mms/librcs/flavor/juphoon/a$c;

    .line 48
    .line 49
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G0:Loq/a;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Lpq/b;->f(Loq/a;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->G0:Loq/a;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->K()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->B0:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 85
    .line 86
    return-void
.end method

.method public l3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected m2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->m2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->I0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->j3(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected n2()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->n2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntryOrDefault()Lcom/android/mms/datamodel/data/c0$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget v1, v0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/c0$a;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, v0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 22
    .line 23
    const v5, 0x7f120719

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lnj/e;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lnj/e;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b3(Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    move v3, v4

    .line 126
    :cond_3
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setRcsFlag(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected o2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSatelliteHost()Lcom/oplus/mms/satellite/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->M:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/oplus/mms/satellite/h;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->u0(I)Lcom/android/mms/datamodel/data/c0$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->k2(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->O0:Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$f;

    .line 11
    .line 12
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a03b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->y0:Landroid/view/View;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView$a;-><init>(Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->A0:Landroid/view/View$OnLayoutChangeListener;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->y0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->h3()V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a036d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->I0:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a0370

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->J0:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f0a017e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->K0:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0a0544

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->L0:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f070156

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M0:I

    .line 82
    .line 83
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->M0:I

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->T2(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setLocationChecked(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->H0:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->setLocationChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected t1()V
    .locals 2

    .line 1
    const-string v0, "CustomComposeMessageView"

    .line 2
    .line 3
    const-string v1, "onConversationStateChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->X2()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->W2()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->b3(Lcom/android/mms/datamodel/data/c0$a;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->setRcsFlag(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->S0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->l2(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public t2(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 6
    .line 7
    const v0, 0x7f12081f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/android/mms/ui/PlainTextEditText;->setTopHint(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f120818

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->setAttachmentType(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->t2(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->D:Z

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->F0:Z

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->F0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->Q2()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/conversation/CustomComposeMessageView;->o3()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
