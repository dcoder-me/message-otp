.class public Lcom/oplus/mms/ted/smart/o0;
.super Ljava/lang/Object;
.source "OriginUnderLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/smart/o0$b;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;


# instance fields
.field private final a:I

.field private final b:Landroid/content/Context;

.field private final c:Z

.field private final d:Landroid/view/GestureDetector;

.field private final e:Landroid/view/View$OnTouchListener;

.field private f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/text/Spannable;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Landroid/view/View;

.field private l:Ljava/lang/String;

.field private m:Lcom/android/mms/datamodel/data/o;

.field private n:Lcom/oplus/mms/framework/libmessage/ui/j;

.field private o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\+[0-9]+[\\- \\.]*)?([^0-9\\+][0-9]+[\\- \\.]*)?(\\([0-9]+\\)[\\- \\.]*)?([0-9][0-9\\- \\.]+[0-9])"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/ted/smart/o0;->p:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|[1-9])\\.(00?\\d|1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(00?\\d|1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)\\.(00?\\d|1\\d{2}|2[0-4]\\d|25[0-5]|[1-9]\\d|\\d)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/ted/smart/o0;->q:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/oplus/mms/ted/smart/o0$a;

    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/smart/o0$a;-><init>(Lcom/oplus/mms/ted/smart/o0;)V

    iput-object v0, p0, Lcom/oplus/mms/ted/smart/o0;->e:Landroid/view/View$OnTouchListener;

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/mms/ted/smart/o0;->l:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 13
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/ted/smart/o0;->l:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/o0;->n:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 15
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    move-result p2

    iput p2, p0, Lcom/oplus/mms/ted/smart/o0;->a:I

    .line 16
    iput-boolean p3, p0, Lcom/oplus/mms/ted/smart/o0;->c:Z

    .line 17
    new-instance p2, Lcom/oplus/mms/ted/smart/o0$b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/oplus/mms/ted/smart/o0$b;-><init>(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/p0;)V

    .line 18
    new-instance p3, Landroid/view/GestureDetector;

    invoke-direct {p3, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/oplus/mms/ted/smart/o0;->d:Landroid/view/GestureDetector;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lcom/oplus/mms/ted/smart/o0$a;

    invoke-direct {p2, p0}, Lcom/oplus/mms/ted/smart/o0$a;-><init>(Lcom/oplus/mms/ted/smart/o0;)V

    iput-object p2, p0, Lcom/oplus/mms/ted/smart/o0;->e:Landroid/view/View$OnTouchListener;

    .line 3
    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/mms/ted/smart/o0;->l:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 5
    iput p3, p0, Lcom/oplus/mms/ted/smart/o0;->a:I

    .line 6
    iput-boolean p4, p0, Lcom/oplus/mms/ted/smart/o0;->c:Z

    .line 7
    new-instance p2, Lcom/oplus/mms/ted/smart/o0$b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/oplus/mms/ted/smart/o0$b;-><init>(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/p0;)V

    .line 8
    new-instance p3, Landroid/view/GestureDetector;

    invoke-direct {p3, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/oplus/mms/ted/smart/o0;->d:Landroid/view/GestureDetector;

    return-void
.end method

.method private static synthetic A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->q(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "vnd.android.cursor.item/contact"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "email"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p1, "OriginUnderLine2"

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic B(Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p5, :cond_2

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-eq p5, p4, :cond_1

    .line 6
    .line 7
    const/4 p4, 0x2

    .line 8
    if-eq p5, p4, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, "onClickEmail: unknow case = "

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "OriginUnderLine"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p2, p1}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "copy_email"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    new-instance p5, Lcom/oplus/mms/ted/smart/l0;

    .line 46
    .line 47
    invoke-direct {p5, p2, p1}, Lcom/oplus/mms/ted/smart/l0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p1, 0xc8

    .line 51
    .line 52
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    const-string p1, "save_email"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p4, Landroid/content/Intent;

    .line 59
    .line 60
    const-string p5, "mailto"

    .line 61
    .line 62
    invoke-static {p5, p1, p3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p5, "android.intent.action.SENDTO"

    .line 67
    .line 68
    invoke-direct {p4, p5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "OriginUnderLine1"

    .line 72
    .line 73
    invoke-static {p2, p4, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {p2, p4}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string p1, "send_email"

    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->m:Lcom/android/mms/datamodel/data/o;

    .line 90
    .line 91
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/o0;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, p1, p4, p5, p3}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static synthetic C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->q(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "vnd.android.cursor.item/contact"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "phone"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic D(Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    if-eqz p6, :cond_3

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string p5, ""

    .line 6
    .line 7
    if-eq p6, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p6, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq p6, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "onClickPhone: unknow case = "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "OriginUnderLine"

    .line 33
    .line 34
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p3, p2}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p5, "copy_number"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p5, Lcom/oplus/mms/ted/smart/m0;

    .line 49
    .line 50
    invoke-direct {p5, p3, p2}, Lcom/oplus/mms/ted/smart/m0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 p2, 0xc8

    .line 54
    .line 55
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    const-string p5, "save_number"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p6, "[^0-9\\+]"

    .line 62
    .line 63
    invoke-virtual {p2, p6, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance p5, Landroid/content/Intent;

    .line 68
    .line 69
    const-string p6, "smsto"

    .line 70
    .line 71
    invoke-static {p6, p2, p4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p6, "android.intent.action.SENDTO"

    .line 76
    .line 77
    invoke-direct {p5, p6, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "sms_send_to"

    .line 81
    .line 82
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string p2, "sms_view_model"

    .line 86
    .line 87
    const/4 p6, 0x0

    .line 88
    invoke-virtual {p5, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string p2, "launch_conversation_by_self"

    .line 92
    .line 93
    invoke-virtual {p5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x4000000

    .line 97
    .line 98
    invoke-virtual {p5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p5}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 102
    .line 103
    .line 104
    const-string p5, "send_message"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p1, p1, Lcom/oplus/mms/ted/smart/g0;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/oplus/mms/ted/smart/o0;->w(Landroid/content/Context;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const-string p5, "dial_phone"

    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/o0;->m:Lcom/android/mms/datamodel/data/o;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/o0;->o:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p5, p2, p3, p4}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static synthetic E(Landroid/view/View;Lcom/oplus/mms/ted/smart/g0;ILandroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 p3, -0x1

    .line 2
    if-ne p4, p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/oplus/mms/ted/smart/g0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-ne p2, p0, :cond_0

    .line 14
    .line 15
    :goto_0
    move v4, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const-string v5, "OriginUnderLine"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private synthetic F(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move/from16 v5, p9

    .line 7
    .line 8
    move-object v6, p1

    .line 9
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, Lcom/coui/appcompat/poplist/j0;

    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v7, p2

    .line 20
    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_6

    .line 32
    .line 33
    if-eq v6, v7, :cond_6

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eq v6, v7, :cond_4

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "OriginUnderLine"

    .line 40
    .line 41
    if-eq v6, v7, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    if-eq v6, v3, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "onClickSuperLink: unknow case = "

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p6, p3}, Lbi/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v1, ""

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iput-object v3, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/content/Intent;

    .line 88
    .line 89
    const-string v5, "android.intent.action.INSERT"

    .line 90
    .line 91
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v5, "vnd.android.cursor.dir/bookmark"

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v5, "url"

    .line 100
    .line 101
    iget-object v6, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-static {p6, v3, v8}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {p6, v3}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    const-string v1, "save_bookmark"

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    iput-object v3, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    iget-object v1, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p6, v1}, Lyg/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "copy_url"

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    if-ne v6, v7, :cond_7

    .line 139
    .line 140
    const-string v3, "floating_open_url"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-string v3, "open_url"

    .line 144
    .line 145
    :goto_2
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/o0;->g:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v4, p3}, Lcom/oplus/mms/utils/u;->f(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/oplus/mms/utils/u;->k(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    sget-object v4, Lcom/oplus/mms/framework/api/urlcheck/a;->a:Lcom/oplus/mms/framework/api/urlcheck/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->f()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v4, v5}, Lcom/oplus/mms/framework/api/urlcheck/a;->e(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 174
    .line 175
    new-instance v5, Lcom/oplus/mms/ted/smart/n0;

    .line 176
    .line 177
    move-object/from16 v8, p8

    .line 178
    .line 179
    invoke-direct {v5, v8, p4, v6}, Lcom/oplus/mms/ted/smart/n0;-><init>(Landroid/view/View;Lcom/oplus/mms/ted/smart/g0;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v1, v5}, Lcom/oplus/mms/utils/u;->o(Landroid/content/Context;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;Landroid/content/DialogInterface$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-object/from16 v8, p8

    .line 187
    .line 188
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v4, v2, Lcom/oplus/mms/ted/smart/g0;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 195
    .line 196
    if-ne v6, v7, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    const/4 v7, 0x0

    .line 200
    :goto_3
    const-string v6, "OriginUnderLine"

    .line 201
    .line 202
    const/4 v8, 0x3

    .line 203
    move-object p5, v1

    .line 204
    move-object p6, v4

    .line 205
    move-object/from16 p7, v5

    .line 206
    .line 207
    move/from16 p8, v8

    .line 208
    .line 209
    move/from16 p9, v7

    .line 210
    .line 211
    move-object/from16 p10, v6

    .line 212
    .line 213
    invoke-static/range {p5 .. p10}, Lcom/oplus/mms/utils/q0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    move-object v1, v3

    .line 217
    :goto_5
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object v4, v0, Lcom/oplus/mms/ted/smart/o0;->m:Lcom/android/mms/datamodel/data/o;

    .line 222
    .line 223
    iget-object v5, v0, Lcom/oplus/mms/ted/smart/o0;->o:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3, v1, v4, v5, v2}, Lcom/oplus/mms/tool/statistic/c;->B(Ljava/lang/String;Lcom/android/mms/datamodel/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->A(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/oplus/mms/ted/smart/o0;->D(Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/ted/smart/o0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/oplus/mms/ted/smart/o0;->B(Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Lcom/oplus/mms/ted/smart/g0;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ted/smart/o0;->E(Landroid/view/View;Lcom/oplus/mms/ted/smart/g0;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/ted/smart/o0;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/oplus/mms/ted/smart/o0;->F(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/oplus/mms/ted/smart/o0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/oplus/mms/ted/smart/o0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/o0;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/oplus/mms/ted/smart/o0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/o0;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->d:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/mms/ted/smart/o0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ted/smart/o0;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/oplus/mms/ted/smart/o0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/ted/smart/o0;)Landroid/text/Spannable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->h:Landroid/text/Spannable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/oplus/mms/ted/smart/o0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/oplus/mms/ted/smart/o0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/oplus/mms/ted/smart/o0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ted/smart/o0;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/oplus/mms/ted/smart/o0;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->h:Landroid/text/Spannable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/oplus/mms/ted/smart/o0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->k:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private static z(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v2, "android.intent.action.INSERT"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "vnd.android.cursor.dir/bookmark"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    return v1
.end method


# virtual methods
.method public H(Ljava/lang/String;Landroid/view/View;FFZ)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/b;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ted/smart/g0;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/oplus/mms/ted/smart/g0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    iput v1, v0, Lcom/oplus/mms/ted/smart/g0;->a:I

    .line 21
    .line 22
    iput-object p1, v0, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/o0;->y(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/ted/smart/g0;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/oplus/mms/ted/smart/g0;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    iput v1, v0, Lcom/oplus/mms/ted/smart/g0;->a:I

    .line 42
    .line 43
    iput-object p1, v0, Lcom/oplus/mms/ted/smart/g0;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lcom/oplus/mms/ted/smart/g0;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/oplus/mms/ted/smart/g0;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iput v1, v0, Lcom/oplus/mms/ted/smart/g0;->a:I

    .line 56
    .line 57
    iput-object p1, v0, Lcom/oplus/mms/ted/smart/g0;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, p1, v3, p5}, Lcom/oplus/mms/ted/smart/o0;->v(Ljava/lang/String;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p2

    .line 67
    move-object v2, p1

    .line 68
    move v4, p3

    .line 69
    move v5, p4

    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/ted/smart/o0;->O(Landroid/view/View;Ljava/lang/String;Ljava/util/List;FF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected I(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 2
    .line 3
    const v0, 0x7f120819

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const v0, 0x7f120816

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f1207ee

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/oplus/mms/ted/smart/j0;

    .line 47
    .line 48
    invoke-direct {p2, p0, p3, p1}, Lcom/oplus/mms/ted/smart/j0;-><init>(Lcom/oplus/mms/ted/smart/o0;Ljava/lang/String;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method protected J(Landroid/content/Context;Lcom/oplus/mms/ted/smart/g0;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/mms/ted/smart/g0;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 2
    .line 3
    const v0, 0x7f1207f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const v0, 0x7f12081c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v0, 0x7f120817

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const v0, 0x7f1207f0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/oplus/mms/ted/smart/i0;

    .line 61
    .line 62
    invoke-direct {p3, p0, p2, p4, p1}, Lcom/oplus/mms/ted/smart/i0;-><init>(Lcom/oplus/mms/ted/smart/o0;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-object p3
.end method

.method protected K(Landroid/content/Context;Lcom/oplus/mms/ted/smart/g0;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/mms/ted/smart/g0;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/widget/AdapterView$OnItemClickListener;"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {}, Lxf/a;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const v5, 0x7f1202f5

    .line 29
    .line 30
    .line 31
    const v6, 0x7f1207ff

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/FlexibleMultiWindowReflectHelper;->b(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v8, "onClickSuperLink: zoomWindowEnabled = "

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v8, "OriginUnderLine"

    .line 58
    .line 59
    invoke-static {v8, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    :cond_1
    sget-object v7, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez v0, :cond_4

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 104
    .line 105
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 117
    .line 118
    const v0, 0x7f1207ef

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/oplus/mms/ted/smart/o0;->z(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const v7, 0x7f120815

    .line 137
    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {p1, p4}, Lbi/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const v8, 0x7f12003c

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libui/dialog/h;->a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v1, 0x2

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x3

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v1, 0x4

    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v8, Lcom/oplus/mms/ted/smart/k0;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v0, v8

    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p3

    .line 236
    move-object v4, p4

    .line 237
    move-object v5, p2

    .line 238
    move-object v7, p1

    .line 239
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ted/smart/k0;-><init>(Lcom/oplus/mms/ted/smart/o0;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lcom/oplus/mms/ted/smart/g0;Ljava/lang/String;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    return-object v8
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/o0;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method protected N(Lcom/oplus/mms/ui/widget/BasePopupListWindow;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0, p3, p4}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->r1(Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected O(Landroid/view/View;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ted/smart/g0;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    new-instance p4, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p4, v0}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 16
    .line 17
    invoke-virtual {p4, p5}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p4, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    instance-of p4, p4, Landroidx/lifecycle/p;

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Landroidx/lifecycle/p;

    .line 39
    .line 40
    invoke-interface {p4}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/LifeObserverForPopup;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/LifeObserverForPopup;-><init>(Landroid/widget/PopupWindow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 55
    .line 56
    new-instance v0, Lcom/oplus/mms/ted/smart/h0;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ted/smart/h0;-><init>(Lcom/oplus/mms/ted/smart/o0;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/oplus/mms/ted/smart/g0;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget p5, p3, Lcom/oplus/mms/ted/smart/g0;->a:I

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    if-eq p5, v1, :cond_4

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    if-eq p5, v1, :cond_3

    .line 97
    .line 98
    const/16 v1, 0x16

    .line 99
    .line 100
    if-eq p5, v1, :cond_2

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {p0, p4, p3, v0, p2}, Lcom/oplus/mms/ted/smart/o0;->J(Landroid/content/Context;Lcom/oplus/mms/ted/smart/g0;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0, p4, v0, p2}, Lcom/oplus/mms/ted/smart/o0;->I(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p0, p4, p3, v0, p2}, Lcom/oplus/mms/ted/smart/o0;->K(Landroid/content/Context;Lcom/oplus/mms/ted/smart/g0;Ljava/util/List;Ljava/lang/String;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_0
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 119
    .line 120
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p4}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    instance-of p4, p3, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 132
    .line 133
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 136
    .line 137
    check-cast p3, Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Q()Lch/p;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-virtual {p4, p1, p5}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;->A1(Landroid/view/View;Lch/p;)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Q()Lch/p;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p5, p1, p3}, Lcom/oplus/mms/ui/widget/MmsPopupListWindow;->B1(Landroid/view/View;Lch/p;)I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string p3, "OriginUnderLine"

    .line 159
    .line 160
    const-string p4, "3. An incredible situation has occurred when showing popupWindow"

    .line 161
    .line 162
    invoke-static {p3, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/high16 p4, -0x80000000

    .line 166
    .line 167
    move p3, p4

    .line 168
    :goto_1
    iget-object p5, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 169
    .line 170
    invoke-virtual {p5, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/o0;->f:Lcom/oplus/mms/ui/widget/MmsPopupListWindow;

    .line 174
    .line 175
    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/oplus/mms/ted/smart/o0;->N(Lcom/oplus/mms/ui/widget/BasePopupListWindow;Landroid/view/View;II)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_2
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ted/smart/g0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/o0;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/o0;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/oplus/mms/tool/statistic/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/oplus/mms/ted/smart/g0;

    .line 18
    .line 19
    iget p2, p2, Lcom/oplus/mms/ted/smart/g0;->a:I

    .line 20
    .line 21
    iget p0, p0, Lcom/oplus/mms/ted/smart/o0;->a:I

    .line 22
    .line 23
    const-string v0, "origin"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2, p3, p0}, Lcom/oplus/mms/tool/statistic/c;->A(Ljava/lang/String;IZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected w(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "tel:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "android.intent.action.DIAL"

    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    const/high16 p2, 0x10000000

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public x(Z)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/o0;->e:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public y(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object p0, Lcom/oplus/mms/ted/smart/o0;->p:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lcom/oplus/mms/ted/smart/o0;->q:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method
