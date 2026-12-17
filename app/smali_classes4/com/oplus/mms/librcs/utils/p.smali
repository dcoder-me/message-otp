.class public final Lcom/oplus/mms/librcs/utils/p;
.super Ljava/lang/Object;
.source "RcsDialogManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/utils/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/utils/p;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "activity",
        "",
        "sip",
        "",
        "e",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/mms/librcs/utils/OperatorChannel;",
        "chatbotChannel",
        "",
        "c",
        "(Lcom/oplus/mms/librcs/utils/OperatorChannel;)I",
        "d",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/librcs/utils/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/utils/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/utils/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/utils/p;->a:Lcom/oplus/mms/librcs/utils/p;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/p;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/p;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/oplus/mms/librcs/utils/OperatorChannel;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/librcs/utils/p$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    sget p0, Lcom/oplus/mms/ui/o2;->r:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p0, Lcom/oplus/mms/ui/o2;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget p0, Lcom/oplus/mms/ui/o2;->n:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget p0, Lcom/oplus/mms/ui/o2;->l:I

    .line 28
    .line 29
    :goto_0
    return p0
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplication(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "android.settings.DATA_ROAMING_SETTINGS"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.android.phone"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/s;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "RcsDialogManager"

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "activity is null."

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget-object v2, Lnj/e;->b:Lnj/e$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lnj/e$a;->a()Lnj/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lnj/e;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string p0, "not internal RcsVersion, do not need check."

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lkj/e;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_7

    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->j(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget p1, Lcom/oplus/mms/ui/o2;->d:I

    .line 55
    .line 56
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x2

    .line 61
    invoke-static {p0, v4, p1, v3}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->l(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    instance-of p1, p0, Landroid/app/Activity;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    check-cast v3, Landroid/app/Activity;

    .line 73
    .line 74
    :cond_3
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p0, Landroid/app/Activity;

    .line 85
    .line 86
    sget v0, Lcom/oplus/mms/ui/o2;->A:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v2, Lcom/oplus/mms/ui/o2;->b:I

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Lcom/oplus/mms/librcs/utils/n;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/oplus/mms/librcs/utils/n;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, p0, v2}, Lch/o;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget p1, Lcom/oplus/mms/ui/o2;->p:I

    .line 108
    .line 109
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    sget-object p1, Lcom/oplus/mms/librcs/utils/p;->a:Lcom/oplus/mms/librcs/utils/p;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/oplus/mms/librcs/utils/p;->h(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    const-string p0, "isInternalRcsOnline = false."

    .line 119
    .line 120
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v4

    .line 124
    :cond_7
    const-string v2, "Rcs is online."

    .line 125
    .line 126
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lfj/c;->i()Lgj/h;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1, p1}, Lgj/h;->a(Ljava/lang/String;)Lcom/oplus/mms/librcs/utils/OperatorChannel;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->g(Landroid/content/Context;)Lcom/oplus/mms/librcs/utils/OperatorChannel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, p1, :cond_a

    .line 146
    .line 147
    instance-of v0, p0, Landroid/app/Activity;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    check-cast v3, Landroid/app/Activity;

    .line 153
    .line 154
    :cond_8
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast p0, Landroid/app/Activity;

    .line 165
    .line 166
    sget-object v1, Lcom/oplus/mms/librcs/utils/p;->a:Lcom/oplus/mms/librcs/utils/p;

    .line 167
    .line 168
    invoke-direct {v1, p1}, Lcom/oplus/mms/librcs/utils/p;->c(Lcom/oplus/mms/librcs/utils/OperatorChannel;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget v1, Lcom/oplus/mms/ui/o2;->b:I

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v1, Lcom/oplus/mms/librcs/utils/o;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/oplus/mms/librcs/utils/o;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p1, p0, v1}, Lch/o;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 188
    .line 189
    .line 190
    :cond_9
    return v4

    .line 191
    :cond_a
    return v0
.end method

.method private static final f()V
    .locals 3

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->l()Lgj/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "switch_key_rcs_message"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lgj/k;->e(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/p;->a:Lcom/oplus/mms/librcs/utils/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/utils/p;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p0, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lza/j;->G0:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    sget v0, Lza/j;->I:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x1040000

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
