.class public Lcom/oplus/rcs/ui/MoviePlayerActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "MoviePlayerActivity.java"

# interfaces
.implements Lcom/oplus/mms/librcs/videoplayer/b$o;
.implements Lcom/oplus/mms/librcs/videoplayer/b$n;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/mms/librcs/videoplayer/b$q;
.implements Lcom/oplus/mms/librcs/videoplayer/VideoView$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/MoviePlayerActivity$t;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$w;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$x;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$s;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$v;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$u;,
        Lcom/oplus/rcs/ui/MoviePlayerActivity$r;
    }
.end annotation


# instance fields
.field private A:Landroid/widget/TextView;

.field private A0:Z

.field private A1:Landroid/content/BroadcastReceiver;

.field private B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

.field private B0:I

.field private final B1:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

.field private C:Landroid/view/View;

.field private C0:Z

.field private C1:Z

.field private D:Landroid/view/View;

.field private D0:I

.field private D1:I

.field private E:Landroid/view/View;

.field private E0:I

.field protected E1:Llj/e;

.field private F:Lcom/oplus/mms/librcs/videoplayer/SubView;

.field private F0:Z

.field private G:Landroid/view/View;

.field private G0:Z

.field private H:Landroid/widget/TextView;

.field private H0:Ljava/lang/String;

.field private I:Landroid/widget/RelativeLayout;

.field private I0:J

.field private J:Z

.field private J0:J

.field private K:Z

.field private K0:J

.field private L:Z

.field private L0:J

.field private M:Z

.field private M0:Ljava/lang/Boolean;

.field private N:Z

.field private N0:Ljava/lang/Boolean;

.field private O:Z

.field private O0:F

.field private P:Z

.field private P0:I

.field private Q:Z

.field private Q0:I

.field protected R:Landroid/net/Uri;

.field private R0:I

.field private S:Landroid/database/Cursor;

.field private S0:I

.field private T:Landroid/graphics/Point;

.field private T0:Landroid/view/OrientationEventListener;

.field private U:Landroid/media/AudioManager;

.field private U0:Landroid/widget/ImageView;

.field private V:Landroid/content/SharedPreferences;

.field private V0:Landroid/widget/ImageView;

.field private W:Landroid/view/GestureDetector;

.field private W0:Landroid/widget/ImageView;

.field private X:I

.field private X0:Landroid/view/View;

.field private Y:I

.field private Y0:I

.field private Z:I

.field private Z0:Landroid/widget/ImageButton;

.field private a1:Ljava/lang/String;

.field private b0:I

.field private b1:Z

.field private c1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private d1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field protected e1:Z

.field protected f1:Z

.field private g1:Ljava/lang/String;

.field private h1:Ljava/lang/String;

.field protected i1:Ljava/lang/String;

.field public j:Z

.field private j1:Ljava/lang/String;

.field public k:J

.field private k1:Landroidx/appcompat/app/AlertDialog;

.field public l:J

.field private l1:Ljava/lang/String;

.field private m:Landroid/telephony/TelephonyManager;

.field private m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

.field private n:Landroid/telephony/PhoneStateListener;

.field private n1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

.field private o:Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

.field private o1:Ljava/lang/String;

.field private p:Z

.field private p1:Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

.field private q:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field private q1:I

.field private r:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private r1:Lmp/a;

.field private s:Landroid/view/View;

.field private s0:Z

.field private s1:Ljava/lang/String;

.field private t:Landroid/view/View;

.field private t0:I

.field private t1:Ljava/lang/String;

.field private u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

.field private u0:I

.field private u1:Ljava/lang/Runnable;

.field private v:Z

.field private v0:F

.field public v1:Landroid/os/Handler;

.field private w:J

.field private w0:F

.field private w1:Landroid/database/ContentObserver;

.field private x:I

.field private x0:I

.field private x1:Z

.field private final y:Landroid/view/Choreographer$FrameCallback;

.field private y0:I

.field y1:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private z:Landroid/widget/TextView;

.field private z0:F

.field private z1:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l:J

    .line 12
    .line 13
    new-instance v3, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, p0, v4}, Lcom/oplus/rcs/ui/MoviePlayerActivity$t;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/rcs/ui/g0;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n:Landroid/telephony/PhoneStateListener;

    .line 20
    .line 21
    new-instance v3, Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/oplus/rcs/ui/MoviePlayerActivity$w;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o:Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 27
    .line 28
    new-instance v3, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$i;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y:Landroid/view/Choreographer$FrameCallback;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 51
    .line 52
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 53
    .line 54
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 58
    .line 59
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s0:Z

    .line 62
    .line 63
    iput v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 64
    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    iput v6, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u0:I

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iput v6, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 71
    .line 72
    iput v6, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0:F

    .line 73
    .line 74
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x0:I

    .line 75
    .line 76
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y0:I

    .line 77
    .line 78
    const v6, 0x3e4ccccd    # 0.2f

    .line 79
    .line 80
    .line 81
    iput v6, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z0:F

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0:Z

    .line 84
    .line 85
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0:Z

    .line 88
    .line 89
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0:I

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0:Z

    .line 94
    .line 95
    iput-object v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    .line 98
    .line 99
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 100
    .line 101
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    .line 102
    .line 103
    iput-wide v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    .line 110
    .line 111
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0:I

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 114
    .line 115
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;->b()Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 122
    .line 123
    invoke-static {}, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;->c()Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

    .line 128
    .line 129
    iput-object v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s1:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t1:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$j;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$j;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1:Ljava/lang/Runnable;

    .line 139
    .line 140
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$k;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 146
    .line 147
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$l;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity$l;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/os/Handler;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w1:Landroid/database/ContentObserver;

    .line 155
    .line 156
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 157
    .line 158
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$m;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y1:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 164
    .line 165
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z1:I

    .line 166
    .line 167
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$n;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1:Landroid/content/BroadcastReceiver;

    .line 173
    .line 174
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$o;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B1:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 180
    .line 181
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 182
    .line 183
    const/16 v0, 0xff

    .line 184
    .line 185
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 186
    .line 187
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic A1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A2()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q1:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method static bridge synthetic B0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b3(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o:Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static bridge synthetic C0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C1(Lcom/oplus/rcs/ui/MoviePlayerActivity;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d3(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D1(Lcom/oplus/rcs/ui/MoviePlayerActivity;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g3(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/download/VideoSaveDependency;->b()Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p1, p0, p2}, Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;->a(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o:Lcom/oplus/rcs/ui/MoviePlayerActivity$w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x1388

    .line 31
    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/database/Cursor;->isFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 64
    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, " next, mCurCursorPos ="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "MoviePlayerActivity"

    .line 91
    .line 92
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoScreenMode(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setmIsShowWarning(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v2()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l2()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N1()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic F0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private F2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, -0x80000000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lza/d;->g:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    and-int/lit16 v1, v1, -0x2001

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget v0, Lcom/oplus/rcs/ui/l0;->G:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic G0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic G1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G2(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    int-to-long v1, p1

    .line 19
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 20
    .line 21
    int-to-long p0, p0

    .line 22
    mul-long/2addr v1, p0

    .line 23
    int-to-long p0, v0

    .line 24
    div-long/2addr v1, p0

    .line 25
    long-to-int p0, v1

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method

.method static bridge synthetic H0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H2(I)I
    .locals 4

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    int-to-long p0, p0

    .line 12
    div-long/2addr v0, p0

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method static bridge synthetic I1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w3(Landroidx/appcompat/app/AlertDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, " next, mCurCursorPos ="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "MoviePlayerActivity"

    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoScreenMode(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setmIsShowWarning(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v2()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l2()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N1()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic J0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private L1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y1:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private L2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "bookmark"

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "onInitData, extraBookMark="

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, ", mPlayTimeOnPause="

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "MoviePlayerActivity"

    .line 48
    .line 49
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    if-ltz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move v2, v3

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 68
    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    move v2, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 86
    .line 87
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 91
    .line 92
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 93
    .line 94
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c2()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 102
    .line 103
    if-gtz v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    :try_start_0
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I
    :try_end_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v1

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v4, "onInitData Cursor getDuring error: "

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, "mCurCursorPos = "

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 147
    .line 148
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 161
    .line 162
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "onInitData, bookMarkFromDB="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", mDuration= "

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    const-string p0, "mVideoView is null, return"

    .line 197
    .line 198
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    if-lez v2, :cond_6

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "onInitData: seekTo:"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-direct {p0, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s2(I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method static bridge synthetic M0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/oplus/mms/ui/l2;->f:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 33
    .line 34
    const/16 v1, 0x28

    .line 35
    .line 36
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lcom/oplus/mms/ui/l2;->c:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic N0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method private N1()V
    .locals 12

    .line 1
    const-string v0, "adjustScreenOrientation.release with e = "

    .line 3
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    const/4 v2, 0x1

    .line 6
    const-string v3, ", videoHeight="

    const/16 v4, 0x8

    .line 10
    const-string v5, "MoviePlayerActivity"

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 17
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    move-result v1

    const-wide/16 v7, -0x1

    if-eqz v1, :cond_0

    .line 25
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    if-eqz v1, :cond_0

    .line 29
    :try_start_0
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string/jumbo v10, "videoId cannot be parsed from mUri = "

    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-wide v9, v7

    :goto_0
    cmp-long v1, v9, v7

    const/4 v7, -0x1

    if-lez v1, :cond_1

    .line 61
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 63
    invoke-static {v1, v9, v10}, Lcom/oplus/mms/librcs/videoplayer/i;->i(Landroid/database/Cursor;J)I

    move-result v1

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v11, "adjust by db. videoId= "

    .line 74
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 84
    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    if-le v1, v7, :cond_3

    .line 91
    iget-object v7, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 93
    invoke-interface {v7, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 96
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 98
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 100
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w2(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v2

    move v1, v6

    move v7, v1

    goto :goto_2

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 112
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 116
    iget-object v7, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    const/4 v8, 0x7

    .line 119
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v9, "db: videoWidth="

    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 146
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v8, v6

    goto :goto_2

    :cond_3
    move v1, v6

    move v7, v1

    move v8, v7

    :goto_2
    if-nez v8, :cond_8

    if-lez v7, :cond_4

    if-gtz v1, :cond_8

    .line 160
    :cond_4
    const-string v1, "adjust by MediaMetadataRetriever."

    .line 162
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->c()Z

    move-result v1

    .line 169
    const-string v7, "retriever: videoWidth="

    const/16 v8, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    .line 178
    :try_start_1
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 180
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :try_start_2
    iget-object v10, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 185
    invoke-virtual {v1, p0, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 188
    invoke-virtual {v1, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 196
    invoke-virtual {v1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    .line 200
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 225
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_9

    :catch_1
    move-exception v1

    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    move-object v10, v1

    goto :goto_5

    :catch_2
    move-exception v3

    move-object v10, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception v3

    .line 263
    :goto_4
    :try_start_4
    invoke-static {v3}, Lcom/oplus/mms/librcs/videoplayer/i;->w(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_8

    .line 268
    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_9

    :catch_4
    move-exception v1

    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :goto_5
    if-eqz v10, :cond_5

    .line 282
    :try_start_6
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    :cond_5
    :goto_6
    throw p0

    .line 306
    :cond_6
    :try_start_7
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;

    .line 308
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 311
    :try_start_8
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 313
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 316
    invoke-virtual {v0, v9}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 324
    invoke-virtual {v0, v8}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    .line 328
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 332
    new-instance v9, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 356
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->release()V

    goto :goto_9

    :catchall_2
    move-exception p0

    move-object v10, v0

    goto :goto_8

    :catch_6
    move-exception v1

    move-object v10, v0

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :catch_7
    move-exception v1

    .line 369
    :goto_7
    :try_start_9
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->w(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v10, :cond_8

    .line 374
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->release()V

    goto :goto_9

    :goto_8
    if-eqz v10, :cond_7

    .line 380
    invoke-virtual {v10}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->release()V

    .line 383
    :cond_7
    throw p0

    .line 384
    :cond_8
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    const-string v1, "adjustScreenOrientation, isNeedPortrait="

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    .line 409
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0:I

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 415
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 417
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 419
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 421
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 423
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 425
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I:Landroid/widget/RelativeLayout;

    .line 427
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0:Landroid/widget/ImageView;

    .line 432
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 435
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0:Landroid/widget/ImageView;

    .line 437
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0:Landroid/widget/ImageView;

    .line 442
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method private N2()V
    .locals 2

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v1, "onStartSeeking"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v1, 0x66

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic O0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method private O2()V
    .locals 4

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v1, "onStopSeeking"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 16
    .line 17
    const/16 v1, 0x66

    .line 18
    .line 19
    const-wide/16 v2, 0xbb8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S2()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic P0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private P2()V
    .locals 3

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v1, "pause()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 33
    .line 34
    const/16 v1, 0x67

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x80

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private Q2()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pauseWhenSeeking, mCurPlayTime="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MoviePlayerActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v1, 0x67

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 37
    .line 38
    const/16 v1, 0x70

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method static bridge synthetic R0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/rcs/ui/MoviePlayerActivity$x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p1:Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private S1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "IsFromCamera"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "changeDisPlayOnLock, mIsFromCamera="

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "MoviePlayerActivity"

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 35
    .line 36
    const/high16 v0, 0x80000

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f2()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private T2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/oplus/mms/librcs/videoplayer/SubView;->a:Lcom/oplus/mms/librcs/videoplayer/g;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v0, "MoviePlayerActivity"

    .line 15
    .line 16
    const-string v1, "mSubLoader=null, gone"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v2, Lcom/oplus/mms/librcs/videoplayer/g;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/videoplayer/SubView;->e(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 49
    .line 50
    const-wide/16 v2, 0x1f4

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method static bridge synthetic U0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Lcom/oplus/mms/librcs/videoplayer/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private U1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "initCursor, scheme="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "MoviePlayerActivity"

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string v1, "http"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const-string v1, "rtsp"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "file"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->c(Landroid/database/Cursor;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/i;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->j(Landroid/database/Cursor;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lcom/oplus/mms/librcs/videoplayer/i;->a:Landroid/net/Uri;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->c(Landroid/database/Cursor;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 115
    .line 116
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0:I

    .line 117
    .line 118
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/librcs/videoplayer/i;->u(Landroid/content/Context;Landroid/net/Uri;I)Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iput-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1:Ljava/lang/Runnable;

    .line 131
    .line 132
    const-wide/16 v3, 0xfa

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 141
    .line 142
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic V0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method private V2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B1:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f3(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->h3(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setOnMediaPlayerCreatedListener(Lcom/oplus/mms/librcs/videoplayer/VideoView$j;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setOnErrorListener(Lcom/oplus/mms/librcs/videoplayer/b$o;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setOnCompletionListener(Lcom/oplus/mms/librcs/videoplayer/b$n;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setOnPreparedListener(Lcom/oplus/mms/librcs/videoplayer/b$q;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accelerometer_rotation"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w1:Landroid/database/ContentObserver;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m:Landroid/telephony/TelephonyManager;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n:Landroid/telephony/PhoneStateListener;

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic W0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 2
    .line 3
    return-void
.end method

.method private W1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "computeSlowMotion, mTitle:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "MoviePlayerActivity"

    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :try_start_0
    array-length v1, v0

    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v1, v3, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v4, v0, v1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const-string v5, "slow_motion_hsr"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aget-object v5, v0, v4

    .line 52
    .line 53
    const-string v6, ","

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    array-length v6, v5

    .line 60
    const/4 v7, 0x4

    .line 61
    if-ne v6, v7, :cond_3

    .line 62
    .line 63
    aget-object v6, v0, v1

    .line 64
    .line 65
    const-string v7, "120"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    const/high16 v0, 0x3e800000    # 0.25f

    .line 74
    .line 75
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    aget-object v0, v0, v1

    .line 82
    .line 83
    const-string v6, "240"

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/high16 v0, 0x3e000000    # 0.125f

    .line 92
    .line 93
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0:F

    .line 94
    .line 95
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 98
    .line 99
    aget-object v0, v5, v1

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    .line 106
    .line 107
    aget-object v0, v5, v4

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 114
    .line 115
    aget-object v0, v5, v3

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aget-object v0, v5, v0

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v1, "computeSlowMotion, mSlowAEnter:"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    .line 143
    .line 144
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", mSlowAOut:"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", mSlowBEnter:"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    .line 163
    .line 164
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", mSlowBOut:"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", mSlowSpeed:"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0:F

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", old duration:"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    iget-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    .line 205
    .line 206
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    cmp-long v0, v0, v3

    .line 209
    .line 210
    if-nez v0, :cond_1

    .line 211
    .line 212
    iget-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 213
    .line 214
    cmp-long v0, v0, v3

    .line 215
    .line 216
    if-nez v0, :cond_1

    .line 217
    .line 218
    iget-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    .line 219
    .line 220
    cmp-long v0, v0, v3

    .line 221
    .line 222
    if-nez v0, :cond_1

    .line 223
    .line 224
    iget-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    .line 225
    .line 226
    cmp-long v0, v0, v3

    .line 227
    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 231
    .line 232
    int-to-long v0, v0

    .line 233
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 234
    .line 235
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v1, "computeSlowMotion() new duration:"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A:Landroid/widget/TextView;

    .line 258
    .line 259
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 260
    .line 261
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0:F

    .line 272
    .line 273
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    return-void

    .line 278
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v3, "computeSlowMotion() error:"

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 303
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;

    .line 304
    .line 305
    return-void
.end method

.method private W2()V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    sget-object v5, Lsf/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v1, v0, v5, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "android.intent.action.MEDIA_SCANNER_FINISHED"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "android.intent.action.MEDIA_EJECT"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "android.intent.action.MEDIA_SHARED"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "file"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    invoke-static {p0, v1, v0, v5, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/content/IntentFilter;

    .line 52
    .line 53
    const-string v0, "com.oplus.dlna.service.device.add"

    .line 54
    .line 55
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lsf/a;->s:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "com.oplus.dlna.service.mediatype.change"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lsf/a;->t:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    move-object v2, p0

    .line 78
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic X0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method private X1()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 25
    .line 26
    int-to-long v0, p0

    .line 27
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int p0, v0

    .line 32
    return p0
.end method

.method private X2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y1:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Y0(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z1:I

    .line 2
    .line 3
    return-void
.end method

.method private Y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/rcs/ui/e0;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x2b6d

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->H(Landroid/content/Context;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Z0(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b1:Z

    .line 2
    .line 3
    return-void
.end method

.method private Z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a3()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d3(JI)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A2()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I2()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l3()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l3()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private Z2(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x:I

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w:J

    .line 13
    .line 14
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x:I

    .line 15
    .line 16
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 2
    .line 3
    return-void
.end method

.method private a3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 14
    .line 15
    invoke-static {p0, v2}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic b1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method private b2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    sget v0, Lcom/oplus/rcs/ui/k0;->h1:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s:Landroid/view/View;

    .line 14
    .line 15
    sget v0, Lcom/oplus/rcs/ui/k0;->w1:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 24
    .line 25
    sget v0, Lcom/oplus/rcs/ui/k0;->U0:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E:Landroid/view/View;

    .line 32
    .line 33
    sget v0, Lcom/oplus/rcs/ui/k0;->K0:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 42
    .line 43
    sget v0, Lcom/oplus/rcs/ui/k0;->t:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G:Landroid/view/View;

    .line 50
    .line 51
    sget v0, Lcom/oplus/rcs/ui/k0;->q:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 58
    .line 59
    sget v0, Lcom/oplus/rcs/ui/k0;->T0:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k3()V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/oplus/rcs/ui/k0;->Y:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v0, Lcom/oplus/rcs/ui/k0;->f:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v1, Lza/e;->b:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 111
    .line 112
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-static {v0, v1, v3}, Lj4/a;->f(FFI)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    float-to-int v4, v4

    .line 120
    int-to-float v4, v4

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lj4/a;->f(FFI)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    float-to-int v0, v0

    .line 132
    int-to-float v0, v0

    .line 133
    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/oplus/rcs/ui/k0;->p:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 143
    .line 144
    new-instance v0, Landroid/view/GestureDetector;

    .line 145
    .line 146
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity$u;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/rcs/ui/h0;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W:Landroid/view/GestureDetector;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 159
    .line 160
    .line 161
    sget v0, Lcom/oplus/rcs/ui/k0;->k1:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 170
    .line 171
    sget v0, Lcom/oplus/rcs/ui/k0;->e1:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    sget v0, Lcom/oplus/rcs/ui/k0;->f1:I

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    sget v0, Lza/g;->d:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 201
    .line 202
    sget v0, Lza/g;->e:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 213
    .line 214
    sget v2, Lza/d;->g:I

    .line 215
    .line 216
    invoke-static {p0, v1, v0, v2}, Lkn/b;->g(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 220
    .line 221
    sget v1, Lz0/g;->b:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 227
    .line 228
    new-instance v1, Lcom/oplus/rcs/ui/d0;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/d0;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 237
    .line 238
    sget v1, Lza/d;->h:I

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 245
    .line 246
    .line 247
    sget v0, Lcom/oplus/rcs/ui/k0;->o:I

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0:Landroid/widget/ImageView;

    .line 256
    .line 257
    sget v0, Lcom/oplus/rcs/ui/k0;->B0:I

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/widget/ImageView;

    .line 264
    .line 265
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0:Landroid/widget/ImageView;

    .line 266
    .line 267
    sget v0, Lcom/oplus/rcs/ui/k0;->d1:I

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Landroid/widget/ImageView;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0:Landroid/widget/ImageView;

    .line 276
    .line 277
    sget v0, Lcom/oplus/rcs/ui/k0;->N0:I

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X0:Landroid/view/View;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 292
    .line 293
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 294
    .line 295
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V0:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 302
    .line 303
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 304
    .line 305
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W0:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 312
    .line 313
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 314
    .line 315
    sget v0, Lcom/oplus/rcs/ui/k0;->S0:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/widget/ImageButton;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c3()V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private b3(Landroid/net/Uri;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "file"

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v2, "mounted"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "isSdMount="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " isInternalMount="

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "MoviePlayerActivity"

    .line 68
    .line 69
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/i;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v1, v3

    .line 115
    :goto_1
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const-string p1, "responseForUnmounted, mVideoView pause!"

    .line 122
    .line 123
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->pause()V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t3()V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string p1, "responseForUnmounted end, isNeedFinish="

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_2
    return-void
.end method

.method static bridge synthetic c1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method private c2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->a(Landroid/database/Cursor;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private c3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$a;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$b;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic d1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method private d2(I)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "screen_brightness_mode"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getBrightnessMode, snfe="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "MoviePlayerActivity"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    return p1
.end method

.method private d3(JI)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l2()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    new-instance v4, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "bookmark"

    .line 25
    .line 26
    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    if-lez p3, :cond_0

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "duration"

    .line 36
    .line 37
    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v1, p0

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method static bridge synthetic e1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-void
.end method

.method private f2()Z
    .locals 2

    .line 1
    const-string v0, "keyguard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/KeyguardManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getLockMode, isDisPlayOnLock="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MoviePlayerActivity"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return p0
.end method

.method public static synthetic g0(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-void
.end method

.method private g2()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    const-string/jumbo v0, "sys.oppo.multibrightness"

    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lyg/g;->c(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    :cond_0
    return v0
.end method

.method private g3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->f(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v1, p1

    .line 16
    div-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    int-to-float v0, v0

    .line 19
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 20
    .line 21
    mul-float/2addr p1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float p1, p1, v2

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    add-float/2addr v1, v0

    .line 28
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 32
    .line 33
    :goto_0
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 40
    .line 41
    cmpg-float p1, p1, v0

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "short seek! setProgess:"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "MoviePlayerActivity"

    .line 65
    .line 66
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 74
    .line 75
    add-float/2addr p1, v0

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 78
    .line 79
    if-gez p1, :cond_3

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 86
    .line 87
    if-le p1, v0, :cond_4

    .line 88
    .line 89
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 90
    .line 91
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 92
    .line 93
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 107
    .line 108
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 116
    .line 117
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H2(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i3()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o3()V

    .line 130
    .line 131
    .line 132
    iput v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 133
    .line 134
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1}, Log/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/d0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private i3()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/videoplayer/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " / "

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v3, 0x106000b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v3, Landroid/text/SpannableString;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget v6, Lcom/oplus/mms/ui/l2;->b:I

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0x21

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0, v5, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic j0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private j2(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/i;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x2e

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method private j3(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e2(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W1()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x2f

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    if-le v1, v0, :cond_2

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "setVideoTitle, videoTitle="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "MoviePlayerActivity"

    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic k0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->b:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setSize(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setFollowSystemTheme(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setShowThumb(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setShowSecondaryProgress(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setConicLightEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->setFollowThumb(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 39
    .line 40
    const/16 v0, 0x2710

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMax(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic l1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l3()V
    .locals 2

    .line 1
    const-string v0, "showControlBar"

    .line 2
    .line 3
    const-string v1, "MoviePlayerActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "showControlBar return"

    .line 17
    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/g;->f(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lkn/b;->k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x80

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic m0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m2()V
    .locals 3

    .line 1
    const-string v0, "hideControlBar"

    .line 2
    .line 3
    const-string v1, "MoviePlayerActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v2, 0x66

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string p0, "hideControlBar() mSupportSlowMotion return"

    .line 24
    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v2, 0x67

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "hideControlBar return"

    .line 45
    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lkn/b;->k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X0:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/g;->b(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic n0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private n2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private n3()V
    .locals 2

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v1, "showOrHideControlBar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m2()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l3()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method static bridge synthetic o0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o2()V
    .locals 7

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    const-string v1, "power"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/PowerManager;

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const-string v4, "MoviePlayerActivity"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :try_start_0
    const-string v5, "getMinBrightness"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q0:I

    .line 49
    .line 50
    const-string v5, "getMaxBrightness"

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "initBrightness error:"

    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "initBrightness, isMultibitsSupport="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", min="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q0:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", max="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v3}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d2(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v3, :cond_2

    .line 135
    .line 136
    const v1, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z0:F

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    const-string v3, "screen_brightness"

    .line 150
    .line 151
    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "initBrightness curBrightness="

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R0:I

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    div-float/2addr v1, v2

    .line 179
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z0:F

    .line 180
    .line 181
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "initBrightness mode="

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, ", mInitialBrightness="

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z0:F

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private o3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x6a

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 9
    .line 10
    const-wide/16 v2, 0x7d0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p3()V
    .locals 4

    .line 1
    new-instance v0, Lmp/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1:Llj/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Lmp/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llj/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r1:Lmp/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmp/a;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic q0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q2(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->c(Landroid/database/Cursor;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/oplus/mms/librcs/videoplayer/i;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/oplus/mms/librcs/videoplayer/i;->k(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/mms/librcs/videoplayer/i;->v(Landroid/content/Context;Landroid/net/Uri;II)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "com.oplus.intent.tencent_video_play"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t3()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->c(Landroid/database/Cursor;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/videoplayer/i;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->j(Landroid/database/Cursor;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U1()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U1()V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method private q3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z2(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z2(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z2(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H2(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y:Landroid/view/Choreographer$FrameCallback;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic r0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G2(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r2(Z)V
    .locals 9

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v1, v3

    .line 22
    double-to-int v1, v1

    .line 23
    const-string v2, "screen_brightness"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "screen_brightness_mode"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/high16 v5, -0x40800000    # -1.0f

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g2()I

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string v8, "MoviePlayerActivity"

    .line 81
    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    const-string v7, "6.0"

    .line 85
    .line 86
    invoke-virtual {v4, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ltz v4, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->s()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    cmpl-float v4, v0, v4

    .line 103
    .line 104
    if-ltz v4, :cond_4

    .line 105
    .line 106
    const-string p0, "Enter hightlight mode!"

    .line 107
    .line 108
    invoke-static {v8, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :goto_1
    const-string p0, "Do nothing screenBrightness setting!"

    .line 123
    .line 124
    invoke-static {v8, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const/4 v4, 0x1

    .line 129
    const/high16 v7, 0x40000000    # 2.0f

    .line 130
    .line 131
    if-ne v1, v4, :cond_5

    .line 132
    .line 133
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    div-float/2addr v0, v7

    .line 137
    :cond_5
    cmpl-float v1, v5, v0

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D1:I

    .line 144
    .line 145
    int-to-float p0, p0

    .line 146
    div-float/2addr v0, p0

    .line 147
    add-float/2addr v0, v6

    .line 148
    div-float/2addr v0, v7

    .line 149
    const p0, 0x3f19999a    # 0.6f

    .line 150
    .line 151
    .line 152
    cmpg-float p1, v0, p0

    .line 153
    .line 154
    if-gez p1, :cond_6

    .line 155
    .line 156
    move v0, p0

    .line 157
    :cond_6
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method private r3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q3()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic s1(Lcom/oplus/rcs/ui/MoviePlayerActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H2(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initSeekBar, postion="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " mPlayTimeOnPause="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " mDuration="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " mCurPlayTime="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MoviePlayerActivity"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 65
    .line 66
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A:Landroid/widget/TextView;

    .line 76
    .line 77
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 78
    .line 79
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 87
    .line 88
    const/16 v0, 0x2710

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMax(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 94
    .line 95
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H2(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z2(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private s3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v1, "file"

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0xf

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic t0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "pref_video_repeat_mode_setting_key"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s0:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "pref_video_sub_display_key"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K:Z

    .line 21
    .line 22
    return-void
.end method

.method private t3()V
    .locals 2

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 3
    const-string/jumbo v1, "stopOnly()"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->finish()V

    return-void
.end method

.method static bridge synthetic u0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v1, 0x66

    .line 17
    .line 18
    const-wide/16 v2, 0xbb8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 24
    .line 25
    const/16 v1, 0x6a

    .line 26
    .line 27
    const-wide/16 v2, 0x7d0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, "MoviePlayerActivity"

    .line 37
    .line 38
    const-string v0, "mVideoView is null, return"

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$c;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setMySizeChangeLinstener(Lcom/oplus/mms/librcs/videoplayer/VideoView$i;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private u3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y:Landroid/view/Choreographer$FrameCallback;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic v0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r3()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->i0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 39
    .line 40
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H2(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic w0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private w2(Landroid/database/Cursor;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "oppowechat"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private w3(Landroidx/appcompat/app/AlertDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 10
    .line 11
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic x1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private x3(I)V
    .locals 13

    int-to-long v0, p1

    .line 2
    iget-wide v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I0:J

    const-wide/16 v4, 0x1f4

    sub-long v6, v2, v4

    cmp-long p1, v0, v6

    .line 10
    const-string v6, "MoviePlayerActivity"

    const-wide/16 v7, 0x0

    if-lez p1, :cond_0

    .line 16
    iget-wide v9, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J0:J

    sub-long v11, v9, v4

    cmp-long p1, v0, v11

    if-gez p1, :cond_0

    cmp-long p1, v2, v7

    if-ltz p1, :cond_0

    cmp-long p1, v9, v7

    if-lez p1, :cond_0

    cmp-long p1, v9, v2

    if-gtz p1, :cond_1

    .line 36
    :cond_0
    iget-wide v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K0:J

    sub-long v9, v2, v4

    cmp-long p1, v0, v9

    if-lez p1, :cond_3

    .line 44
    iget-wide v9, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L0:J

    sub-long v4, v9, v4

    cmp-long p1, v0, v4

    if-gez p1, :cond_3

    cmp-long p1, v2, v7

    if-lez p1, :cond_3

    cmp-long p1, v9, v7

    if-lez p1, :cond_3

    cmp-long p1, v9, v2

    if-lez p1, :cond_3

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 72
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    .line 80
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P0:I

    .line 82
    :cond_2
    const-string/jumbo p1, "updateSlowMotion() enter slow motion"

    .line 84
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    if-eqz p1, :cond_5

    .line 91
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O0:F

    .line 93
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->P(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    .line 103
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v0, 0x1060017

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 126
    const-string/jumbo p1, "updateSlowMotion() exit slow motion"

    .line 128
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->P(F)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 143
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    .line 147
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P0:I

    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N0:Ljava/lang/Boolean;

    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic y1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z2()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q1:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method public C(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected J2(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDownloadFinish(), isSuccess:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MoviePlayerActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$h;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected K2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A2()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j3(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/io/File;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method protected M2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public O1(Landroid/content/Context;ILjava/lang/String;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/oplus/mms/ui/o2;->D:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;

    .line 20
    .line 21
    invoke-direct {v1, p0, p3}, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    sget p2, Lza/j;->C0:I

    .line 28
    .line 29
    new-instance p3, Lcom/oplus/rcs/ui/MoviePlayerActivity$f;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$f;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected P1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected R2()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "play, mIsNetworkError="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " mCurPlayTime="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MoviePlayerActivity"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 36
    .line 37
    const/16 v2, 0x66

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 43
    .line 44
    const-wide/16 v3, 0xbb8

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B2()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string p0, "play, busy on Calling, so return"

    .line 56
    .line 57
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X2()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J:Z

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->J:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C0:Z

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->start()V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 121
    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q3()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "current_postion"

    .line 131
    .line 132
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, -0x1

    .line 139
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/16 v0, 0x80

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected S2()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "playAfterSeek, mCurPlayTime="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MoviePlayerActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B2()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "postDelayed begin time="

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 66
    .line 67
    const/16 v0, 0x70

    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method protected T1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A2()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_9

    .line 23
    .line 24
    new-instance p1, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_9

    .line 44
    .line 45
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "pref_key_network_message_service"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget p1, Lza/j;->g0:I

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lug/e;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    sget p1, Lza/j;->F:I

    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1:Ljava/lang/Runnable;

    .line 89
    .line 90
    const-wide/16 v1, 0xfa

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m3()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, "-"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ".temp"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j1:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->h1:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g1:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1:Llj/e;

    .line 145
    .line 146
    invoke-interface {v0, v1, v2, p1, p0}, Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/e;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_3
    :goto_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l1:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lrq/d;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l1:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i2(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 177
    .line 178
    :goto_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Log/a;->D(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const-string v1, "MoviePlayerActivity"

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    const-string p1, "media file exists, start play."

    .line 189
    .line 190
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/io/File;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    const-string p1, "media file not exist, start download."

    .line 211
    .line 212
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    invoke-static {}, Lrq/d;->c()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {}, Lug/e;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    invoke-static {}, Lrq/h;->o()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p3()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    sget p1, Lza/j;->t1:I

    .line 254
    .line 255
    invoke-static {p0, p1, v0}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p3()V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_2
    return-void
.end method

.method protected U2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M0:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x3(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z:Landroid/widget/TextView;

    .line 59
    .line 60
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 61
    .line 62
    invoke-static {p0, v1}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v3()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected Y1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e2(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 18
    const-string p1, "_data"

    .line 20
    const-string/jumbo v0, "title"

    .line 22
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    .line 30
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->H0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, p1

    goto :goto_2

    :catch_0
    move-object p0, v2

    move-object v2, p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_4

    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-object p0, v2

    .line 71
    :goto_1
    :try_start_2
    const-string p1, "MoviePlayerActivity"

    .line 73
    const-string v0, "getFilePath, faild!"

    .line 75
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v2, p0

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_2

    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 90
    :cond_2
    throw p0

    .line 91
    :cond_3
    const-string p0, "file"

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 99
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 103
    :cond_4
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 109
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method protected e3(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 2
    .line 3
    const-string v1, "MoviePlayerActivity"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mVideoView is null, return"

    .line 8
    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "mIsNetworkUri="

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;-><init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public f3(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x67

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h2()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "nextScreenMode="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "MoviePlayerActivity"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 37
    .line 38
    return p0
.end method

.method public h3(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k2()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "MoviePlayerActivity"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->a(Landroid/database/Cursor;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-string p0, "getVideoId, mCursor is valid"

    .line 27
    .line 28
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "getVideoId, id = "

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-wide v2
.end method

.method public l(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 14

    .line 1
    const-string v0, "onPrepared.release with e = "

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "onPrepared "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->h()I

    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    const-string v2, "MoviePlayerActivity"

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->i()[Lcom/oplus/mms/librcs/videoplayer/b$s;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v5, "get track info failed!"

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v1

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    .line 62
    array-length v7, v3

    if-lt v7, v5, :cond_4

    .line 65
    const-string/jumbo v12, "tha"

    .line 67
    const-string v13, "rus"

    .line 69
    const-string v8, "chi"

    .line 71
    const-string v9, "eng"

    .line 73
    const-string v10, "jpn"

    .line 75
    const-string v11, "kon"

    .line 77
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v7

    .line 81
    const-string/jumbo v12, "th"

    .line 83
    const-string v13, "ru"

    .line 85
    const-string/jumbo v8, "zh"

    .line 88
    const-string v9, "en"

    .line 90
    const-string v10, "ja"

    .line 92
    const-string v11, "ko"

    .line 94
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v8

    .line 98
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 102
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    .line 106
    iget-object v9, v9, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v11, "locale = "

    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 125
    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_0

    .line 130
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v1

    .line 136
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v11, "localLanguage = "

    .line 143
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 153
    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_2

    move v10, v6

    :goto_2
    const/4 v11, 0x6

    if-ge v10, v11, :cond_2

    .line 162
    aget-object v11, v8, v10

    .line 164
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v9, "localLanguageArray[] i="

    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 187
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_3
    if-ltz v10, :cond_4

    move v8, v6

    .line 198
    :goto_4
    array-length v9, v3

    if-ge v8, v9, :cond_4

    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    const-string v11, "j="

    .line 208
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    const-string v11, " mTrackInfo TrackType="

    .line 216
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    aget-object v11, v3, v8

    .line 221
    invoke-virtual {v11}, Lcom/oplus/mms/librcs/videoplayer/b$s;->b()I

    move-result v11

    .line 225
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    const-string v11, " Language="

    .line 230
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    aget-object v11, v3, v8

    .line 235
    invoke-virtual {v11}, Lcom/oplus/mms/librcs/videoplayer/b$s;->a()Ljava/lang/String;

    move-result-object v11

    .line 239
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 246
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    aget-object v9, v3, v8

    .line 251
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/videoplayer/b$s;->b()I

    move-result v9

    const/4 v11, 0x2

    if-ne v9, v11, :cond_3

    .line 258
    aget-object v9, v3, v8

    .line 260
    invoke-virtual {v9}, Lcom/oplus/mms/librcs/videoplayer/b$s;->a()Ljava/lang/String;

    move-result-object v9

    .line 264
    aget-object v11, v7, v10

    .line 266
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v7, "selectTrack j="

    .line 279
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 289
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :try_start_1
    invoke-virtual {p1, v8}, Lcom/oplus/mms/librcs/videoplayer/b;->r(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 296
    :catch_1
    const-string v3, "selectTrack failed."

    .line 298
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 305
    :cond_4
    :goto_5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->h()I

    move-result v3

    .line 309
    iput v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    const/4 v7, 0x1

    if-gtz v3, :cond_c

    .line 314
    iget-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    if-nez v3, :cond_9

    .line 318
    const-string v3, "adjust by MediaMetadataRetriever."

    .line 320
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/c;->c()Z

    move-result v3

    .line 327
    const-string v4, "duration="

    const/16 v5, 0x9

    if-eqz v3, :cond_6

    .line 333
    :try_start_2
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 335
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 338
    :try_start_3
    iget-object v8, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 340
    invoke-virtual {v3, p0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 343
    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    .line 347
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 351
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 353
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 366
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_10

    :catch_2
    move-exception v3

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 390
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_9

    :catch_3
    move-exception v4

    goto :goto_8

    :catch_4
    move-exception v4

    :goto_7
    move v5, v6

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_5
    move-exception v4

    move-object v3, v1

    goto :goto_7

    .line 408
    :goto_8
    :try_start_6
    invoke-static {v4}, Lcom/oplus/mms/librcs/videoplayer/i;->w(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v3, :cond_b

    .line 413
    :try_start_7
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_10

    :catch_6
    move-exception v3

    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :goto_9
    if-eqz v1, :cond_5

    .line 427
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_a

    :catch_7
    move-exception p1

    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 447
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    :cond_5
    :goto_a
    throw p0

    .line 451
    :cond_6
    :try_start_9
    new-instance v0, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;

    .line 453
    invoke-direct {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 456
    :try_start_a
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 458
    invoke-virtual {v0, p0, v3}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 461
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 469
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 471
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 484
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 487
    :goto_b
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->release()V

    :cond_7
    move v5, v3

    goto/16 :goto_10

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_e

    :catch_8
    move-exception v4

    goto :goto_d

    :catch_9
    move-exception v4

    :goto_c
    move v3, v6

    goto :goto_d

    :catchall_3
    move-exception p0

    goto :goto_e

    :catch_a
    move-exception v4

    move-object v0, v1

    goto :goto_c

    .line 506
    :goto_d
    :try_start_c
    invoke-static {v4}, Lcom/oplus/mms/librcs/videoplayer/i;->w(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v0, :cond_7

    goto :goto_b

    :goto_e
    if-eqz v1, :cond_8

    .line 514
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/videoplayer/MediaMetadataRetriever;->release()V

    .line 517
    :cond_8
    throw p0

    .line 518
    :cond_9
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 520
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 526
    :try_start_d
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 528
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move v0, v6

    goto :goto_f

    :catch_b
    move-exception v0

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    const-string/jumbo v8, "videoId cannot be parsed from mUri = "

    .line 542
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 552
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v8, 0x0

    move v0, v7

    :goto_f
    if-nez v0, :cond_a

    .line 560
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 562
    invoke-static {v0, v8, v9}, Lcom/oplus/mms/librcs/videoplayer/i;->i(Landroid/database/Cursor;J)I

    move-result v0

    .line 566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    const-string v10, "adjust by mCursor. videoId= "

    .line 573
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 583
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v0, v4, :cond_a

    .line 588
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 590
    invoke-interface {v3, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 593
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 595
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 597
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    const-string v3, "duration= "

    .line 608
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_a
    move v5, v6

    :cond_b
    :goto_10
    if-lez v5, :cond_c

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    const-string/jumbo v3, "update duration of this video: from "

    .line 632
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    iget v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 637
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    const-string v3, " to "

    .line 642
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 652
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655
    iput v5, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y:I

    .line 657
    :cond_c
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 663
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 665
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t1:Ljava/lang/String;

    .line 667
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 671
    :cond_d
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 673
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j3(Landroid/net/Uri;)V

    .line 676
    :goto_11
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/b;->g()I

    move-result p1

    .line 680
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s2(I)V

    .line 683
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K:Z

    if-eqz p1, :cond_e

    .line 687
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M:Z

    if-eqz p1, :cond_e

    .line 691
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 693
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j2(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 699
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 701
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 704
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 706
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/videoplayer/SubView;->d(Ljava/lang/String;)V

    .line 709
    :cond_e
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T2()V

    .line 712
    iput-boolean v7, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0:Z

    .line 714
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r3()V

    .line 717
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U2()V

    .line 720
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    if-eqz p1, :cond_f

    .line 724
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 730
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 732
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-void
.end method

.method public l2()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->a(Landroid/database/Cursor;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/mms/librcs/videoplayer/i;->a:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "MoviePlayerActivity"

    .line 31
    .line 32
    const-string v1, "getVideoUri, mCursor is valid"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0
.end method

.method protected m3()V
    .locals 3

    .line 1
    sget v0, Lza/j;->h0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget v1, Lrt/h;->i:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    new-instance v2, Lcom/oplus/rcs/ui/MoviePlayerActivity$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$d;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p2, "onActivityResult(), requestCode:"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " resultCode:"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MoviePlayerActivity"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "onclick is running!!"

    .line 2
    .line 3
    const-string v1, "MoviePlayerActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v0, Lcom/oplus/rcs/ui/k0;->S0:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/oplus/rcs/ui/k0;->q:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lcom/oplus/rcs/ui/k0;->p:I

    .line 22
    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    const-string p1, " click to pause!!!"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 37
    .line 38
    const/16 v1, 0x66

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const-string p1, " click to play!!!"

    .line 50
    .line 51
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A2()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Log/a;->D(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p3()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E0:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M1()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 24
    .line 25
    if-eq v0, p1, :cond_0

    .line 26
    .line 27
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N1()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$x;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p1:Lcom/oplus/rcs/ui/MoviePlayerActivity$x;

    .line 11
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F2()V

    .line 14
    const-string v0, "MoviePlayerActivity"

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 19
    const-string v2, "screen_mode"

    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 25
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v2, "onCreate: screenMode="

    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    new-instance p1, Landroid/graphics/Point;

    .line 51
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T:Landroid/graphics/Point;

    .line 56
    invoke-static {}, Lyg/e;->a()Landroid/media/AudioManager;

    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->U:Landroid/media/AudioManager;

    const/4 v2, 0x3

    .line 63
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    .line 67
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u0:I

    .line 69
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/i;->q(Landroid/content/Context;)Z

    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F0:Z

    .line 75
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 78
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o2()V

    .line 81
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    move-result p1

    .line 85
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y0:I

    .line 87
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b2()V

    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->m()V

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    const/16 v2, 0x71

    const-wide/16 v3, 0x64

    .line 105
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V2()V

    .line 111
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W2()V

    .line 114
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->M1()V

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const-string v3, "onCreate, intent="

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S1(Landroid/content/Intent;)V

    .line 144
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 150
    const-string v0, "filePath"

    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->a1:Ljava/lang/String;

    .line 158
    const-string v0, "pictureUrl"

    .line 160
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s1:Ljava/lang/String;

    .line 166
    const-string v0, "audioTitle"

    .line 168
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t1:Ljava/lang/String;

    .line 174
    const-string v0, "netUrl"

    .line 176
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->g1:Ljava/lang/String;

    .line 182
    const-string v0, "path"

    .line 184
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->i1:Ljava/lang/String;

    .line 190
    const-string v0, "messageId"

    .line 192
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->h1:Ljava/lang/String;

    .line 198
    const-string v0, "imType"

    const/4 v2, 0x0

    .line 201
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 205
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q1:I

    .line 207
    const-string v0, "contentType"

    .line 209
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o1:Ljava/lang/String;

    .line 215
    const-string/jumbo v0, "videoUrl"

    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->l1:Ljava/lang/String;

    .line 223
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o1:Ljava/lang/String;

    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 231
    const-string/jumbo v0, "video/*"

    .line 233
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o1:Ljava/lang/String;

    .line 235
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    if-eqz v0, :cond_4

    .line 239
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 247
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t1:Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 253
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 255
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j3(Landroid/net/Uri;)V

    .line 258
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    if-eqz v0, :cond_5

    .line 262
    invoke-virtual {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e3(Landroid/net/Uri;)V

    .line 265
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N1()V

    goto :goto_1

    .line 269
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->q2(Landroid/content/Intent;)V

    .line 272
    :goto_1
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$s;

    .line 274
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$s;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 277
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1:Llj/e;

    .line 279
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T1(Landroid/content/Intent;)V

    .line 282
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 284
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->b(Landroid/database/Cursor;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 290
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 292
    invoke-static {p1}, Lcom/oplus/mms/librcs/videoplayer/i;->a(Landroid/database/Cursor;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 298
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 300
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 303
    :cond_6
    new-instance p1, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;

    .line 305
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    move-result-object v0

    .line 309
    invoke-direct {p1, p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$p;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Landroid/content/Context;)V

    .line 312
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T0:Landroid/view/OrientationEventListener;

    .line 314
    new-instance p1, Lcom/oplus/rcs/ui/c0;

    .line 316
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/c0;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 319
    invoke-static {p0, p1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->c1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->d1:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const-string v0, "MoviePlayerActivity"

    .line 23
    .line 24
    const-string v1, "onDestroyCheck()"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->R()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S:Landroid/database/Cursor;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/oplus/mms/librcs/videoplayer/i;->c(Landroid/database/Cursor;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w1:Landroid/database/ContentObserver;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m:Landroid/telephony/TelephonyManager;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n:Landroid/telephony/PhoneStateListener;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Y1()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k1:Landroidx/appcompat/app/AlertDialog;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1:Llj/e;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E1:Llj/e;

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iput-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m1:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 91
    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A2()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r1:Lmp/a;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lmp/a;->f()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r1:Lmp/a;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lmp/a;->f()V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onKeyDown-keyCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MoviePlayerActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lch/b;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s3()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onKeyUp-keyCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MoviePlayerActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x4f

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x7e

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x7f

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E2()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :pswitch_1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->I2()V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return v2

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "MoviePlayerActivity"

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->S1(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "position"

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R:Landroid/net/Uri;

    .line 43
    .line 44
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b0:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "MoviePlayerActivity"

    .line 2
    .line 3
    const-string v1, "onOptionsItemSelected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected onPause()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u3()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 62
    .line 63
    iget v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->O(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->k2()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v0, v2, v4

    .line 87
    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->V:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "lastest_palyback_mark"

    .line 97
    .line 98
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/16 v2, 0x80

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r2(Z)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->E:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T0:Landroid/view/OrientationEventListener;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T0:Landroid/view/OrientationEventListener;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 155
    .line 156
    .line 157
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "onPauseCheck, end, mPlayTimeOnPause="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string v0, "MoviePlayerActivity"

    .line 177
    .line 178
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPrepareOptionsMenu: mIsPrepared="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MoviePlayerActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->N:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method protected onRestart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x71

    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->N()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->G0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u2()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r3()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t2()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T2()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C1:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r2(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->u1:Ljava/lang/Runnable;

    .line 71
    .line 72
    const-wide/16 v2, 0xfa

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T0:Landroid/view/OrientationEventListener;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->f(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->T0:Landroid/view/OrientationEventListener;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string v0, "MoviePlayerActivity"

    .line 107
    .line 108
    const-string v1, "onResumeCheck, mFullBottomMenuBar.getVisibility() != View.VISIBLE"

    .line 109
    .line 110
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/g;->b(Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "screen_mode"

    .line 5
    .line 6
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSaveInstanceState: screenMode="

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->t0:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "MoviePlayerActivity"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onStart, mStreamingType="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "MoviePlayerActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L2()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X2()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->L1()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$q;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->m2()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->n2()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->F:Lcom/oplus/mms/librcs/videoplayer/SubView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->h(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/g;->f(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "MoviePlayerActivity"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "onTouchEvent, will exit play, do not deal touch event!"

    .line 9
    .line 10
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->y0:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "onTouchEvent, ADJUST_DURATION_SCROLL"

    .line 32
    .line 33
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O2()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->w0:F

    .line 41
    .line 42
    iput v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v0:F

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->W:Landroid/view/GestureDetector;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onWindowFocusChanged() hasFocus="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " mPlayTimeOnPause="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " mExitPlayCompletely="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " mStreamingType="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " mIsDialogShowing="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b1:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", mCanPlay="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ",mIsUserPause="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "MoviePlayerActivity"

    .line 82
    .line 83
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->z2()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->s1:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    new-instance v2, Lcom/oplus/rcs/ui/MoviePlayerActivity$v;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 99
    .line 100
    invoke-direct {v2, p0, v3}, Lcom/oplus/rcs/ui/MoviePlayerActivity$v;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Lcom/oplus/mms/librcs/videoplayer/VideoView;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/oplus/mms/librcs/utils/x;->t(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P:Z

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->j:Z

    .line 111
    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 115
    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b1:Z

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->b1:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v0, 0x4

    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p:Z

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->p:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 150
    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->R2()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->f1:Z

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "currentPosition:"

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v4, ", mPlayTimeOnPause:"

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->getCurrentPosition()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-gtz p1, :cond_5

    .line 208
    .line 209
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 210
    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->seekTo(I)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z0:Landroid/widget/ImageButton;

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->C:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->D:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->r3()V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_0
    iput-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->e1:Z

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->isPlaying()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    invoke-static {}, Lcom/oplus/mms/librcs/videoplayer/i;->m()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 270
    .line 271
    const/4 v0, 0x3

    .line 272
    if-eq v0, p1, :cond_a

    .line 273
    .line 274
    const/4 v0, 0x2

    .line 275
    if-eq v0, p1, :cond_a

    .line 276
    .line 277
    if-eq v2, p1, :cond_a

    .line 278
    .line 279
    :cond_9
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->P2()V

    .line 280
    .line 281
    .line 282
    iput-boolean v3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->x1:Z

    .line 283
    .line 284
    :cond_a
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->v1:Landroid/os/Handler;

    .line 285
    .line 286
    const/16 p1, 0x66

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_1
    return-void
.end method

.method public v(Lcom/oplus/mms/librcs/videoplayer/b;II)Z
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError-play video error-arg1:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " arg2:"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "MoviePlayerActivity"

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 33
    .line 34
    const/16 v1, -0x456

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v1, :cond_3

    .line 38
    .line 39
    const/16 p3, 0x64

    .line 40
    .line 41
    if-ne p2, p3, :cond_1

    .line 42
    .line 43
    iget-boolean p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Q:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    const-string p0, "onError, MediaPlayer.MEDIA_ERROR_SERVER_DIED, mExitPlayCompletely is true, return!"

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :cond_0
    iput-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->X:I

    .line 60
    .line 61
    iput p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p2, "onError, MediaPlayer.MEDIA_ERROR_SERVER_DIED, mPlayTimeOnPause="

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 86
    .line 87
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->Z:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->O(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/16 p1, -0x2710

    .line 94
    .line 95
    if-ne p2, p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return v2

    .line 101
    :cond_3
    const-string p2, "onError, ERROR_DECODER_UNSUPPORTED"

    .line 102
    .line 103
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->O:Z

    .line 107
    .line 108
    return p1
.end method

.method protected v2()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity;->B0:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "isLiveStreaming, isLive:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MoviePlayerActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public z(Lcom/oplus/mms/librcs/videoplayer/b;)V
    .locals 0

    .line 1
    return-void
.end method
