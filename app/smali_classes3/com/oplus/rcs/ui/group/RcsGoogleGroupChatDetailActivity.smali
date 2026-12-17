.class public Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "RcsGoogleGroupChatDetailActivity.java"

# interfaces
.implements Lcom/oplus/mms/librcs/flavor/juphoon/t$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;
    }
.end annotation


# static fields
.field public static final O:I


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:J

.field private D:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/Runnable;

.field private G:I

.field private H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field protected K:Landroid/os/Handler;

.field private L:Landroid/view/View$OnClickListener;

.field private final M:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

.field private final N:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

.field protected j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

.field private k:Landroidx/appcompat/app/AlertDialog;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private s:Landroid/widget/GridView;

.field private t:Landroid/view/View;

.field private u:Lcom/google/android/material/appbar/AppBarLayout;

.field private v:Landroid/widget/ListView;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lza/f;->d:I

    .line 2
    .line 3
    sput v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->O:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G:I

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$a;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$c;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$d;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->M:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$e;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->N:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->W0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private A1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/oplus/rcs/ui/group/RcsGroupChatMembersListActivity;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "group_chat_id"

    .line 10
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    const-string/jumbo v1, "thread_id"

    .line 17
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    invoke-static {p0, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method static bridge synthetic B0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->X0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private B1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->g(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic C0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->a1()V

    .line 18
    .line 19
    .line 20
    sget p1, Lza/j;->x1:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->x1(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget p1, Lza/j;->Q:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lfj/c;->h()Lgj/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Lgj/g;->q(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->finish()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sget p1, Lza/j;->Y:I

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget p1, Lza/j;->Z:I

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "name"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lfj/c;->g()Lgj/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "conversations"

    .line 30
    .line 31
    const-string v2, "_id = ?"

    .line 32
    .line 33
    invoke-interface {p1, v1, v0, v2, p0}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic F0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p1(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->q1(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$f;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic H0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(Ljava/lang/String;)V
    .locals 1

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lpq/a;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$g;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private I1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "remark"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lfj/c;->g()Lgj/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "custom_rcs_group_chat"

    .line 30
    .line 31
    const-string v2, "chat_conversation_id = ?"

    .line 32
    .line 33
    invoke-interface {p1, v1, v0, v2, p0}, Lgj/f;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic J0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->I1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0()V
    .locals 0

    .line 1
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->p(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->b1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private V0(Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupSessIsExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    sget v0, Lza/j;->T:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z1(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->F:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v0, p0, v1, v2}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->rejoinGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return v2
.end method

.method private W0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method private X0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lmq/a;->f(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p0
.end method

.method private Y0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lza/j;->Q1:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    sget p1, Lza/j;->P1:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget p1, Lza/j;->P1:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->k:Landroidx/appcompat/app/AlertDialog;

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
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private c1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->B1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    const-string v1, "RcsGroupChatDetail"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v2, Lkt/g;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "initToolbar actionBar is null."

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$b;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "initToolbar toolBar is null."

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private d1(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/oplus/rcs/ui/k0;->u:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/oplus/rcs/ui/k0;->W0:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/oplus/rcs/ui/k0;->v:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/a;->d(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/oplus/rcs/ui/k0;->C1:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lcom/oplus/rcs/ui/k0;->u1:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->m:Landroid/view/View;

    .line 46
    .line 47
    sget v0, Lcom/oplus/rcs/ui/k0;->q0:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->l:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lcom/oplus/rcs/ui/k0;->P0:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v0, Lcom/oplus/rcs/ui/k0;->H0:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/GridView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->s:Landroid/widget/GridView;

    .line 76
    .line 77
    sget v0, Lcom/oplus/rcs/ui/k0;->F0:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->q:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    sget v0, Lcom/oplus/rcs/ui/k0;->G0:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->q:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    sget v0, Lcom/oplus/rcs/ui/k0;->o0:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->I:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    sget v0, Lcom/oplus/rcs/ui/k0;->m0:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t:Landroid/view/View;

    .line 133
    .line 134
    sget v0, Lcom/oplus/rcs/ui/k0;->g:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->x:Landroid/view/View;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    sget v0, Lcom/oplus/rcs/ui/k0;->l0:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->w:Landroid/view/View;

    .line 154
    .line 155
    sget v0, Lcom/oplus/rcs/ui/k0;->k0:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->y:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 164
    .line 165
    sget v0, Lcom/oplus/mms/ui/m2;->d:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->w:Landroid/view/View;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 182
    .line 183
    invoke-direct {p1, p0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->s:Landroid/widget/GridView;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->s:Landroid/widget/GridView;

    .line 194
    .line 195
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->W0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->m:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->t:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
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
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o:Landroid/view/View;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->L:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public static synthetic g0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->h1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p0, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lmq/a;->f(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public static synthetic h0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->k1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, v1, p0, p1}, Lmq/a;->l(JLjava/lang/String;Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->i1(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i1(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p2, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/juphoon/helper/RcsCapHelper;->isRcs(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/16 p3, 0x17

    .line 13
    .line 14
    iput p3, p2, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x18

    .line 20
    .line 21
    iput p1, p2, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic j0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->m1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic k1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l1()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGroupLeave(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x4

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic m0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->x:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic m1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnj/e;->n()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-wide p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, p2, v0}, Lmq/a;->h(JZ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/os/Message;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x18

    .line 26
    .line 27
    iput p2, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->a1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isLogined()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget p1, Lza/j;->M0:I

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z1(I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljp/g;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljp/g;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->V0(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->a1()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget p1, Lza/j;->L1:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C1(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method static bridge synthetic n0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->y:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic n1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private o1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/rcs/ui/group/RcsGoogleSetRemindPolicyActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lza/j;->D0:I

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "msgNotifyType"

    .line 14
    .line 15
    iget v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v1, "group_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic p0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "input_text"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "activity_label"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    sget p1, Lza/j;->D0:I

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p3}, Lzg/a;->j(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic q0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/oplus/mms/librcs/flavor/juphoon/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lfj/c;->g()Lgj/f;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lgj/f;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lza/j;->v2:I

    .line 17
    .line 18
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lfj/c;->g()Lgj/f;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, p0}, Lgj/f;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget p0, Lza/j;->w2:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method static bridge synthetic r0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    return-object p0
.end method

.method private r1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpf/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lpf/b;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isLogined()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Landroid/os/Message;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-le v1, v2, :cond_2

    .line 56
    .line 57
    const-string v1, ";"

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    const/16 v0, 0x65

    .line 74
    .line 75
    iput v0, p1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private s1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "new_policy_position"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->Y0(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lfj/c;->g()Lgj/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 31
    .line 32
    iget p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface {p1, v0, v1}, Lgj/f;->h(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic t0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private t1(Ljava/lang/String;)V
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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/Message;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x17

    .line 17
    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->K:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljp/c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljp/c;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p1, v0, p0}, Lcom/juphoon/helper/RcsCapHelper;->queryCap(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic u0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic v0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x1(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    sget p1, Lza/j;->I:I

    .line 9
    .line 10
    new-instance v0, Ljp/d;

    .line 11
    .line 12
    invoke-direct {v0}, Ljp/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private y1()V
    .locals 3

    .line 1
    sget v0, Lrt/h;->e:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lza/j;->d0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    sget v1, Lza/j;->c0:I

    .line 17
    .line 18
    new-instance v2, Ljp/e;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljp/e;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x1040000

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljp/f;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Ljp/f;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic z0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->V0(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private z1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lrt/h;->i:I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected C1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->W0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->d(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lfj/c;->g()Lgj/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lgj/f;->i(Landroid/net/Uri;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lpq/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->y:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->y:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 92
    .line 93
    sget v1, Lcom/oplus/mms/ui/m2;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->f1()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-le v4, v1, :cond_5

    .line 129
    .line 130
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->n:Landroid/view/View;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 144
    .line 145
    invoke-direct {p0, v5}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->g1(Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    move v5, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v5, v3

    .line 154
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->I:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    move v3, v2

    .line 162
    :cond_7
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->p:Landroid/widget/TextView;

    .line 166
    .line 167
    iget v3, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I

    .line 168
    .line 169
    invoke-direct {p0, v3}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->Y0(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 177
    .line 178
    iget p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G:I

    .line 179
    .line 180
    if-eqz p0, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move v1, v2

    .line 184
    :goto_4
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->h:Ljava/util/List;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->d(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->e1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Lkt/a;->b:I

    .line 5
    .line 6
    sget v1, Lkt/a;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->d(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ne p2, v1, :cond_6

    .line 25
    .line 26
    const-string p1, "result_text"

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->d:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p1, ""

    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    if-ne p2, v1, :cond_6

    .line 56
    .line 57
    invoke-direct {p0, p3}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->s1(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    if-ne p2, v1, :cond_6

    .line 62
    .line 63
    invoke-direct {p0, p3}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->r1(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Lcom/oplus/rcs/ui/l0;->x:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 9
    sget p1, Lcom/oplus/rcs/ui/k0;->h:I

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u:Lcom/google/android/material/appbar/AppBarLayout;

    const p1, 0x102000a

    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ListView;

    .line 28
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v:Landroid/widget/ListView;

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    .line 34
    sget v0, Lcom/oplus/rcs/ui/l0;->q:I

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 41
    sget v0, Lef/l;->g:I

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->c1(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 54
    const-string v1, "groupId"

    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 62
    const-string v1, "conversation_id"

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 70
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lnj/e;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 80
    const-string/jumbo v1, "thread_id"

    const-wide/16 v2, -0x1

    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 98
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->d1(Landroid/view/View;)V

    .line 110
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->S0()V

    .line 113
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->U0()V

    .line 116
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u1()V

    .line 119
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lnj/e;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 130
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 136
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->E:Ljava/util/List;

    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    .line 145
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o:Landroid/view/View;

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    :cond_2
    sget v0, Lcom/oplus/rcs/ui/k0;->O:I

    .line 152
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 156
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_3

    .line 160
    sget v2, Laj/c;->a:I

    .line 162
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    .line 165
    :cond_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->u:Lcom/google/android/material/appbar/AppBarLayout;

    .line 167
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v:Landroid/widget/ListView;

    .line 169
    invoke-static {v0, v2, v1, p0}, Lcom/oplus/mms/ui/systembar/h;->b(Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/ListView;ILandroid/app/Activity;)V

    .line 172
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->v:Landroid/widget/ListView;

    .line 174
    invoke-static {v0, p1}, Lcom/oplus/mms/ui/systembar/h;->a(Landroid/widget/ListView;Landroid/view/View;)V

    .line 177
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lnj/e;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 187
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->M:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 189
    invoke-static {p1}, Lcom/juphoon/helper/RcsBroadcastHelper;->addGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 192
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    if-eqz p1, :cond_4

    .line 196
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->b:Ljava/lang/String;

    .line 198
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->c:Ljava/lang/String;

    .line 200
    invoke-static {v0, p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsImGetGroupInfo(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    :cond_4
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->N:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 205
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->e(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V

    .line 208
    new-instance p1, Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 210
    invoke-direct {p1, p0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/mms/librcs/flavor/juphoon/t$b;)V

    .line 213
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    return-void

    .line 216
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->J:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->M:Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/juphoon/helper/RcsBroadcastHelper;->removeGroupListener(Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->N:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->r(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$f;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-wide v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->C:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Lmq/a;->j(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->J1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q(Ljava/lang/String;)V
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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljp/b;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Ljp/b;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u1()V
    .locals 12

    .line 1
    const-string v0, "RcsGroupChatDetail"

    .line 2
    .line 3
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lfj/c;->g()Lgj/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    :try_start_0
    const-string v3, "conversations"

    .line 14
    .line 15
    const-string v2, "custom_top_flag"

    .line 16
    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "_id=?"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, v1

    .line 33
    invoke-interface/range {v2 .. v9}, Lgj/f;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    invoke-static {v11}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "has an error! e : "

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    :try_start_2
    const-string v3, "participants"

    .line 83
    .line 84
    const-string v2, "custom_notification_enabled"

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "_id IN ( SELECT participant_id AS _id FROM conversation_participants WHERE conversation_id =? )"

    .line 91
    .line 92
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->B:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v2, v1

    .line 102
    invoke-interface/range {v2 .. v9}, Lgj/f;->c(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    :goto_3
    if-eqz v1, :cond_1

    .line 107
    .line 108
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catchall_2
    move-exception v1

    .line 127
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    throw p0

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_5

    .line 133
    :cond_1
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "has an error when query notify type! e : "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_6
    return-void

    .line 164
    :goto_7
    invoke-static {v11}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public v1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$h;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->j:Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->H:Lcom/oplus/mms/librcs/flavor/juphoon/t;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$g;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/t;->c(Landroid/content/Context;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->J:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
