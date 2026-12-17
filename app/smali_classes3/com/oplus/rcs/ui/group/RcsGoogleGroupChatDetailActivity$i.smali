.class Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;
.super Landroid/widget/BaseAdapter;
.source "RcsGoogleGroupChatDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/content/Context;

.field c:Landroid/view/LayoutInflater;

.field d:I

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->c:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->g(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->h(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->i(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private synthetic h(Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lef/l;->n:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lau/h;->b:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$a;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)V

    .line 23
    .line 24
    .line 25
    const p0, 0x104000a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lfj/c;->g()Lgj/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 16
    .line 17
    invoke-interface {v2, p0, v0, v1, p1}, Lgj/f;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/rcs/ui/group/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/rcs/ui/group/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-gt v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->m0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->m0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->d:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public e(I)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->d:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 14
    .line 15
    return-object p0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->e(I)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->c:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    sget v1, Lcom/oplus/rcs/ui/l0;->r:I

    .line 7
    .line 8
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;

    .line 13
    .line 14
    invoke-direct {p3, p0, p2}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr v1, v2

    .line 33
    if-lt p1, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->f:Landroid/view/View;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->f:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->d:I

    .line 49
    .line 50
    if-ge p1, v1, :cond_7

    .line 51
    .line 52
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->e(I)Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    iget v3, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    if-ne v3, v2, :cond_3

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v4

    .line 80
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lnj/e;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->D0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget v1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mRole:I

    .line 112
    .line 113
    if-eq v1, v2, :cond_4

    .line 114
    .line 115
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->e:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->e:Landroid/view/View;

    .line 121
    .line 122
    new-instance v1, Lcom/oplus/rcs/ui/group/h;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/group/h;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v0, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->e:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object v0, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->b:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v2, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$b;

    .line 151
    .line 152
    invoke-direct {v1, p0, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$b;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    new-instance v1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;

    .line 171
    .line 172
    invoke-direct {v1, p0, v0}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$c;-><init>(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 181
    .line 182
    sget v2, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->O:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->b:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v2, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;->o0(Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->c:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object p1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-object p0, p0, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i;->f:Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 234
    .line 235
    invoke-static {p0, v0}, Lcom/oplus/mms/librcs/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_7

    .line 240
    .line 241
    iget-object p1, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    iget-object p0, p3, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity$i$d;->a:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 248
    .line 249
    sget p1, Lza/f;->d:I

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_4
    return-object p2
.end method
