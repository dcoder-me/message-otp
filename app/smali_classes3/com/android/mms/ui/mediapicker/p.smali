.class public Lcom/android/mms/ui/mediapicker/p;
.super Lcom/android/mms/ui/mediapicker/l0;
.source "CameraMediaChooser.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/i$k;
.implements Lcom/oplus/mms/animation/u$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/p$p;
    }
.end annotation


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageButton;

.field private C:Landroid/widget/ImageButton;

.field private D:Landroid/widget/ImageButton;

.field private E:Lcom/android/mms/ui/mediapicker/c0;

.field private F:Lcom/oplus/mms/animation/n;

.field private G:Lcom/oplus/mms/animation/n;

.field private H:Lcom/oplus/mms/animation/n;

.field private I:Lcom/oplus/mms/animation/o;

.field private J:Lcom/oplus/mms/animation/o;

.field private K:Lcom/oplus/mms/animation/l;

.field private L:Z

.field M:Landroid/view/View$OnClickListener;

.field private g:Lcom/android/mms/ui/mediapicker/r$a;

.field private h:Landroid/widget/ImageButton;

.field private i:Landroid/widget/ImageButton;

.field private j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

.field private k:Landroid/widget/ImageButton;

.field private l:Landroid/widget/Chronometer;

.field private m:Z

.field private n:I

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lcom/coui/appcompat/button/COUIButton;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroidx/appcompat/app/AlertDialog;

.field private t:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

.field private u:J

.field private v:J

.field private w:Z

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/widget/RelativeLayout;

.field private z:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/l0;-><init>(Lcom/android/mms/ui/mediapicker/h;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/p;->L:Z

    .line 9
    .line 10
    new-instance p1, Lcom/android/mms/ui/mediapicker/p$f;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/p$f;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->M:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    return-void
.end method

.method private A1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->P2()Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "1"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/android/mms/ui/mediapicker/i0;->K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "2"

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i0;->K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v4, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->b:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 55
    .line 56
    if-ne p0, v4, :cond_0

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->h(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v5, "3"

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v2, "sms-biz-click"

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 109
    .line 110
    .line 111
    const-string p0, "MessagingApp"

    .line 112
    .line 113
    const-string v0, "dotting when mSwapModeButton onClick on CameraMediaChooser"

    .line 114
    .line 115
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic B0(Lcom/android/mms/ui/mediapicker/p;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/mediapicker/p;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic C0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->I:Lcom/oplus/mms/animation/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private C1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->F:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/animation/u;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p;->G:Lcom/oplus/mms/animation/n;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/oplus/mms/animation/u;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/p;->H:Lcom/oplus/mms/animation/n;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/oplus/mms/animation/u;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v1

    .line 42
    :goto_2
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/animation/l;->l()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    move p0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move p0, v1

    .line 55
    :goto_3
    if-nez v0, :cond_4

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    :cond_4
    move v1, v2

    .line 64
    :cond_5
    return v1
.end method

.method static bridge synthetic D0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->M()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private F1()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->C1()Z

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
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->F:Lcom/oplus/mms/animation/n;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/animation/u;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p;->G:Lcom/oplus/mms/animation/n;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/oplus/mms/animation/u;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->H:Lcom/oplus/mms/animation/n;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->o()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move p0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move p0, v2

    .line 49
    :goto_2
    if-nez v0, :cond_5

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v2

    .line 57
    :cond_5
    :goto_3
    return v1
.end method

.method private G1()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->C1()Z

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
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->F:Lcom/oplus/mms/animation/n;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/animation/u;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->G:Lcom/oplus/mms/animation/n;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->o()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    move p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p0, v2

    .line 36
    :goto_1
    if-nez v0, :cond_4

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :cond_4
    :goto_2
    return v1
.end method

.method static bridge synthetic H0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->G:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private J1()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->C1()Z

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
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->H:Lcom/oplus/mms/animation/n;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/animation/u;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method static bridge synthetic K0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic K1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->m2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic M0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->F:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/Chronometer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->l:Landroid/widget/Chronometer;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic N1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/c0;->b()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, v0, p0}, Lcom/android/mms/ui/h0;->K0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static bridge synthetic O0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->z:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic O1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lp1/a;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->X1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic Q0(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->H:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic Q1()V
    .locals 1

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->m2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic R0(Lcom/android/mms/ui/mediapicker/p;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/ui/mediapicker/p;->v:J

    .line 2
    .line 3
    return-void
.end method

.method private R1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/i;->k0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic T0(Lcom/android/mms/ui/mediapicker/p;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method private T1(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/mediapicker/p$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/mediapicker/p$d;-><init>(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$e;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lcom/android/mms/ui/mediapicker/p$e;-><init>(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Lcom/oplus/mms/tool/f;->n(Landroid/app/Activity;Lcom/android/mms/datamodel/data/MessagePartData;Lcom/oplus/mms/librcs/flavor/juphoon/e0$f;Lcom/oplus/mms/tool/f$i;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic U0(Lcom/android/mms/ui/mediapicker/p;Lcom/android/mms/ui/mediapicker/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 2
    .line 3
    return-void
.end method

.method private U1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.permission.CAMERA"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic V0(Lcom/android/mms/ui/mediapicker/p;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-void
.end method

.method private V1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic W0(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->J:Lcom/oplus/mms/animation/o;

    .line 2
    .line 3
    return-void
.end method

.method private W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->c2(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->c2(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->c2(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private X1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/c0;->d()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/c0;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/c0;->b()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/c0;->e()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->E:Lcom/android/mms/ui/mediapicker/c0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/c0;->c()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->z1(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/android/mms/ui/mediapicker/i0;->G2(Lcom/android/mms/datamodel/data/MessagePartData;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i0;->D2()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic Y0(Lcom/android/mms/ui/mediapicker/p;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/ui/mediapicker/p;->u:J

    .line 2
    .line 3
    return-void
.end method

.method private Y1(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->R1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic Z0(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->I:Lcom/oplus/mms/animation/o;

    .line 2
    .line 3
    return-void
.end method

.method private Z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    neg-int v1, v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->o:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic a1(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->G:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-void
.end method

.method private a2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, -0x1000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit16 v1, v1, -0x2011

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v1, 0x7f060b5d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method static bridge synthetic b1(Lcom/android/mms/ui/mediapicker/p;Lcom/oplus/mms/animation/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->F:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-void
.end method

.method private b2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->Y1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic c1(Lcom/android/mms/ui/mediapicker/p;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/p;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private c2(Landroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private d2()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lp1/k0;->L(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private e2(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f08026b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->M:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static bridge synthetic f1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h1(Lcom/android/mms/ui/mediapicker/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->F1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h2(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x7f090000

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0b0008

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v4, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    int-to-long v5, v1

    .line 46
    invoke-virtual {v3, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 53
    .line 54
    invoke-direct {v1, v0, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/android/mms/ui/mediapicker/p$c;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lcom/android/mms/ui/mediapicker/p$c;-><init>(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic j1(Lcom/android/mms/ui/mediapicker/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j2(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f12007f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f12084f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lyg/a;->c(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/android/mms/ui/mediapicker/o;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/o;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lch/o;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic k1(Lcom/android/mms/ui/mediapicker/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->K1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->O1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic n0(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->N1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n2(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->o:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->Z1()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->r:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v3, v2

    .line 27
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->q:Lcom/coui/appcompat/button/COUIButton;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v3, v2

    .line 37
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->p:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v1, v2

    .line 46
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic o0(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/android/mms/ui/mediapicker/i;->O()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->E1()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/android/mms/ui/mediapicker/i;->getCameraInfo()Landroid/hardware/Camera$CameraInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    :cond_2
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/p;->x:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v7, v5

    .line 61
    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 72
    .line 73
    const v4, 0x7f08055b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 80
    .line 81
    const v4, 0x7f120135

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 95
    .line 96
    const v4, 0x7f080557

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 103
    .line 104
    const v4, 0x7f120134

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 116
    .line 117
    const v4, 0x7f080555

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 124
    .line 125
    const v4, 0x7f12013b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->C:Landroid/widget/ImageButton;

    .line 141
    .line 142
    iget-boolean v2, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    move v1, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v1, v5

    .line 151
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->y:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    move v1, v6

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v1, v5

    .line 163
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->g:Lcom/android/mms/ui/mediapicker/r$a;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move v5, v6

    .line 178
    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->k0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic p0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p1(Lcom/android/mms/ui/mediapicker/p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->Y1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/android/mms/ui/mediapicker/p;)Lcom/android/mms/ui/mediapicker/r$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->g:Lcom/android/mms/ui/mediapicker/r$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->H:Lcom/oplus/mms/animation/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->b2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->k:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s1(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->h2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t1(Lcom/android/mms/ui/mediapicker/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/android/mms/ui/mediapicker/p;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/mediapicker/p;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic u1(Lcom/android/mms/ui/mediapicker/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/android/mms/ui/mediapicker/p;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->s:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v1(Lcom/android/mms/ui/mediapicker/p;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/p;->m:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->r0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->l0()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->A:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic x0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->y:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y0(Lcom/android/mms/ui/mediapicker/p;)Lcom/oplus/mms/animation/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->J:Lcom/oplus/mms/animation/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/android/mms/ui/mediapicker/p;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private z1(Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/oplus/mms/tool/f;->f(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->T1(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public D()Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/q;->D()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i;->X()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->t:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/android/mms/ui/mediapicker/i;->b0(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public D1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/animation/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/android/mms/ui/mediapicker/p;->k:Landroid/widget/ImageButton;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/animation/l;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public J(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_3

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const p2, 0x7f120130

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "Unknown camera error:"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "MessagingApp"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const p1, 0x7f12012d

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const p1, 0x7f12012f

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const p1, 0x7f120131

    .line 60
    .line 61
    .line 62
    iput p1, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const p1, 0x7f12012e

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lcom/android/mms/ui/mediapicker/p;->n:I

    .line 72
    .line 73
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->d2()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public K(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i0;->K2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/i;->L(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/i;->g0(Lcom/android/mms/ui/mediapicker/i$k;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/mediapicker/i;->i0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->Q()Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const v1, 0x7f0d0172

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v1, 0x7f0d0171

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/android/mms/ui/mediapicker/CameraMediaChooserView;

    .line 64
    .line 65
    const v0, 0x7f0a010e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/android/mms/ui/mediapicker/r$a;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->g:Lcom/android/mms/ui/mediapicker/r$a;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/android/mms/ui/mediapicker/r$a;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$g;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$g;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->g:Lcom/android/mms/ui/mediapicker/r$a;

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/p;->L:Z

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/android/mms/ui/mediapicker/r$a;->setCameraPanelChange(Z)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a0117

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageButton;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 105
    .line 106
    const v0, 0x7f0a010d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageButton;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 116
    .line 117
    const v0, 0x7f0a04cf

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->A:Landroid/widget/ImageView;

    .line 127
    .line 128
    const v0, 0x7f0a04d0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->y:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    const v0, 0x7f0a0112

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f0a0113

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/widget/ImageButton;

    .line 154
    .line 155
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 156
    .line 157
    new-instance v2, Lcom/android/mms/ui/mediapicker/p$h;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/p$h;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 166
    .line 167
    new-instance v2, Lcom/android/mms/ui/mediapicker/p$i;

    .line 168
    .line 169
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/p$i;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    const v1, 0x7f0a010b

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->j:Lcom/android/mms/ui/mediapicker/CameraButtonView;

    .line 185
    .line 186
    new-instance v2, Lcom/android/mms/ui/mediapicker/p$j;

    .line 187
    .line 188
    invoke-direct {v2, p0, v0}, Lcom/android/mms/ui/mediapicker/p$j;-><init>(Lcom/android/mms/ui/mediapicker/p;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 195
    .line 196
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$k;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$k;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 205
    .line 206
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$l;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$l;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 215
    .line 216
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$m;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$m;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 225
    .line 226
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$n;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$n;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0a010a

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/ImageButton;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->k:Landroid/widget/ImageButton;

    .line 244
    .line 245
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$o;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$o;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->k:Landroid/widget/ImageButton;

    .line 254
    .line 255
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$a;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$a;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f0a0114

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/widget/Chronometer;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->l:Landroid/widget/Chronometer;

    .line 273
    .line 274
    const v0, 0x7f0a0115

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->x:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    const v0, 0x7f0a0116

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/widget/ImageView;

    .line 293
    .line 294
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->z:Landroid/widget/ImageView;

    .line 295
    .line 296
    const v0, 0x7f0a02a1

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->t:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 306
    .line 307
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/p;->t:Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/i;->h0(Lcom/android/mms/ui/mediapicker/camerafocus/RenderOverlay;)V

    .line 314
    .line 315
    .line 316
    const v0, 0x7f0a03a0

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->o:Landroid/view/View;

    .line 324
    .line 325
    const v0, 0x7f0a03da

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->p:Landroid/view/View;

    .line 333
    .line 334
    const v0, 0x7f0a03a1

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/widget/LinearLayout;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->r:Landroid/widget/LinearLayout;

    .line 344
    .line 345
    const v0, 0x7f0a0464

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 353
    .line 354
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->q:Lcom/coui/appcompat/button/COUIButton;

    .line 355
    .line 356
    new-instance v1, Lcom/android/mms/ui/mediapicker/l;

    .line 357
    .line 358
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/l;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    const v0, 0x7f0a010f

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroid/widget/ImageButton;

    .line 372
    .line 373
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->C:Landroid/widget/ImageButton;

    .line 374
    .line 375
    new-instance v1, Lcom/android/mms/ui/mediapicker/m;

    .line 376
    .line 377
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/m;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x7f0a0111

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/widget/ImageButton;

    .line 391
    .line 392
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 393
    .line 394
    new-instance v1, Lcom/android/mms/ui/mediapicker/p$b;

    .line 395
    .line 396
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/p$b;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 403
    .line 404
    new-instance v1, Lcom/android/mms/ui/mediapicker/n;

    .line 405
    .line 406
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/n;-><init>(Lcom/android/mms/ui/mediapicker/p;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->i:Landroid/widget/ImageButton;

    .line 413
    .line 414
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v2, 0x8

    .line 423
    .line 424
    if-eqz v1, :cond_2

    .line 425
    .line 426
    move v1, v2

    .line 427
    goto :goto_2

    .line 428
    :cond_2
    move v1, v3

    .line 429
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 433
    .line 434
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_3

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_3
    move v3, v2

    .line 446
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iput-object p1, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 450
    .line 451
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 452
    .line 453
    .line 454
    return-object p1
.end method

.method public O()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/android/mms/ui/mediapicker/d0;->O()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public R()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->J()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public V()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method X(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/mediapicker/d0;->X(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->U()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/animation/l;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected Z(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    array-length v1, p3

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget p3, p3, v0

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    move v0, p2

    .line 14
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->n2(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/p;->g:Lcom/android/mms/ui/mediapicker/r$a;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/r$a;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i0;->M2()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->V1()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->b2()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p2, 0x3

    .line 51
    if-ne p1, p2, :cond_5

    .line 52
    .line 53
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->b2()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->j2(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/mediapicker/d0;->a0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->V()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->n2(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i;->O()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->B:Landroid/widget/ImageButton;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->D:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->c2(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/p;->h:Landroid/widget/ImageButton;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->c2(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method protected b0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/mediapicker/d0;->b0(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/p;->n2(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->d2()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->U1()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->C()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public d0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f070908

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x106000d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/d0;->P()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f060b5d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->a2()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/p;->e2(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public g0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->T()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->a0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "cameraVideoMode"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/i0;->N2()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f120070

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public j0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->U1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/l0;->c0()Lcom/android/mms/ui/mediapicker/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/i0;->M2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->b2()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->V1()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->K()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/p;->n2(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public k0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/p;->w:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/p;->e2(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->o2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->R1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->A1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/p;->w1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/p;->D1()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/p;->K:Lcom/oplus/mms/animation/l;

    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/i;->P()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/l;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
