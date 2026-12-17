.class public Lcom/oplus/mms/ui/main/m;
.super Landroidx/fragment/app/Fragment;
.source "AbsSelectionFragment.java"

# interfaces
.implements Lhn/s;
.implements Lcom/oplus/mms/ui/selection/a$e;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/main/m$m;
    }
.end annotation


# static fields
.field static final A:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field static final w:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field static final x:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field static final y:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field static final z:Lcom/google/common/base/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/l<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Lcom/oplus/mms/ui/widget/CustomToolbar;

.field protected b:Landroid/view/MenuItem;

.field protected c:I

.field private d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private e:Landroid/os/Handler;

.field private f:Landroid/view/MenuItem;

.field private g:Landroid/view/MenuItem;

.field private h:Lcom/oplus/mms/ui/q2;

.field protected i:Z

.field protected j:J

.field private k:Z

.field private l:I

.field public m:I

.field private n:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:I

.field private r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field protected s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

.field private t:Lcom/android/mms/datamodel/data/MessageData;

.field private u:Landroid/os/Handler;

.field private final v:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/main/m$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/m$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/main/m;->w:Lcom/google/common/base/l;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/ui/main/m$k;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/m$k;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/ui/main/m;->x:Lcom/google/common/base/l;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/ui/main/m$l;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/m$l;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/ui/main/m;->y:Lcom/google/common/base/l;

    .line 21
    .line 22
    new-instance v0, Lcom/oplus/mms/ui/main/m$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/m$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/oplus/mms/ui/main/m;->z:Lcom/google/common/base/l;

    .line 28
    .line 29
    new-instance v0, Lcom/oplus/mms/ui/main/m$b;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/m$b;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/oplus/mms/ui/main/m;->A:Lcom/google/common/base/l;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/oplus/mms/ui/main/m;->j:J

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->k:Z

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    iput v2, p0, Lcom/oplus/mms/ui/main/m;->l:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->p:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/ui/main/m$i;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/m$i;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->u:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/mms/ui/main/m$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/m$c;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 41
    .line 42
    return-void
.end method

.method private A3()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->H7()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/m;->k:Z

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    :goto_1
    return v1
.end method

.method public static B3()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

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
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public static synthetic C2(Lcom/oplus/mms/ui/main/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->E3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ui/main/m;->J3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D3(Lcom/android/mms/datamodel/data/l;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_1
    return p0
.end method

.method public static synthetic E2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ui/main/m;->G3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic E3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ui/main/m;->F3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/n;->c(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move v5, p6

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;->deleteMessages(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic G2(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/oplus/mms/ui/main/m;->H3(Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/n;->c(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move v5, p6

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;->deleteMessages(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic H2(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/oplus/mms/ui/main/m;->K3(Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H3(Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p3

    .line 3
    move/from16 v0, p13

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, -0x3

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ea(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v10, Lcom/oplus/mms/ui/main/l;

    .line 30
    .line 31
    move-object v0, v10

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p3

    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    move-object/from16 v6, p5

    .line 39
    .line 40
    move/from16 v7, p6

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ui/main/l;-><init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, v8, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 50
    .line 51
    move-object v11, p1

    .line 52
    invoke-virtual {v0, p3, p1, v1, v10}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    const-string v0, "all"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v11, p1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->ea(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance v10, Lcom/oplus/mms/ui/main/b;

    .line 85
    .line 86
    move-object v0, v10

    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p2

    .line 89
    move-object/from16 v3, p8

    .line 90
    .line 91
    move-object v4, p3

    .line 92
    move-object/from16 v5, p9

    .line 93
    .line 94
    move-object/from16 v6, p10

    .line 95
    .line 96
    move/from16 v7, p6

    .line 97
    .line 98
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ui/main/b;-><init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-boolean v1, v8, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 106
    .line 107
    move-object/from16 v2, p8

    .line 108
    .line 109
    invoke-virtual {v0, p3, v2, v1, v10}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    const-string v0, "keep_lock"

    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v3, 0xbec1804

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3, v0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v8, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    if-nez p11, :cond_4

    .line 145
    .line 146
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x1

    .line 152
    const v4, 0xbec25a2

    .line 153
    .line 154
    .line 155
    const-string v5, "yes"

    .line 156
    .line 157
    move-object p1, v0

    .line 158
    move p2, v4

    .line 159
    move-object p3, v5

    .line 160
    move/from16 p4, v2

    .line 161
    .line 162
    move/from16 p5, v3

    .line 163
    .line 164
    move/from16 p6, v1

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p6}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 170
    .line 171
    .line 172
    invoke-interface/range {p12 .. p12}, Landroid/content/DialogInterface;->dismiss()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static synthetic I2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/mms/ui/main/m;->M3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic I3(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1302eb

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, -0x3

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic J2(Lcom/oplus/mms/ui/main/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->N3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/n;->c(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move v5, p6

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;->deleteMessages(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic K2(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/m;->O3(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K3(Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILandroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ea(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/main/c;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object v8, p5

    .line 23
    move/from16 v9, p6

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/main/c;-><init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p3

    .line 35
    invoke-virtual {v1, p3, p1, v2, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->d(Lcom/android/mms/ui/conversation/ConversationFragment;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0xbec1804

    .line 68
    .line 69
    .line 70
    const-string v2, "all"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, p0

    .line 76
    iget-boolean v1, v0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    if-nez p11, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    const v4, 0xbec25a2

    .line 89
    .line 90
    .line 91
    const-string v5, "yes"

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    move p2, v4

    .line 95
    move-object p3, v5

    .line 96
    move p4, v2

    .line 97
    move p5, v3

    .line 98
    move/from16 p6, p12

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p6}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p13 .. p13}, Landroid/content/DialogInterface;->dismiss()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic L2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->L3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic L3(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f1302eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic M2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->I3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M3(Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/n;->c(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move v5, p6

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;->deleteMessages(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic N2(Lcom/oplus/mms/ui/main/m;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic N3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0xbec17f1

    .line 13
    .line 14
    .line 15
    const-string v1, "back"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lye/a;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->n:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic O3(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/datamodel/BatchRestoreMessagesAction;->restoreMessages(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P2(Lcom/oplus/mms/ui/main/m;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q2(Lcom/oplus/mms/ui/main/m;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static bridge synthetic R2(Lcom/oplus/mms/ui/main/m;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private R3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput p1, p0, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic S2(Lcom/oplus/mms/ui/main/m;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->u:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private S3(Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x68

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput p1, p0, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    iput p3, p0, Landroid/os/Message;->arg2:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic T2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/widget/BasePopupListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m;->n:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U2(Lcom/oplus/mms/ui/main/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->c3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/m;->q3(Lcom/oplus/mms/framework/libmessage/ui/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W3(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->N2(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic X2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/m;->r3(Lcom/oplus/mms/framework/libmessage/ui/j;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Laj/n;->g(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-array v1, v1, [Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Lcom/oplus/mms/utils/l1;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v1, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lcom/oplus/mms/ui/main/m$g;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/ui/main/m$g;-><init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aget-object p2, v1, v2

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    aget-object v1, v1, p2

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/oplus/mms/ui/main/m$h;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/m$h;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    const v0, 0x7f120477

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->d:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic Y2(Lcom/oplus/mms/ui/main/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->x3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->y3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Laj/n;->g(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/m;->X3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/m;->R3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/m;->S3(Lcom/oplus/mms/framework/libmessage/ui/j;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3(Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 1

    .line 1
    invoke-static {p2}, Log/a;->F(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "Cannot send private file "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->createPendingAttachmentData(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private b3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {p2}, Log/a;->F(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "Cannot send private file "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->createPendingAttachmentData(Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private c3()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/android/mms/datamodel/data/ConversationData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ConversationData;->V()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "CN"

    .line 36
    .line 37
    invoke-static {v2}, Lxf/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v2, "86"

    .line 48
    .line 49
    const/16 v3, 0xd

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/utils/x0;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x7f0a0043

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-array v4, v3, [I

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aget v5, v4, v5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    div-int/2addr v6, v3

    .line 84
    add-int/2addr v5, v6

    .line 85
    const/4 v6, 0x1

    .line 86
    aget v4, v4, v6

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-int/2addr v2, v3

    .line 93
    add-int/2addr v4, v2

    .line 94
    new-instance v2, Landroid/graphics/Point;

    .line 95
    .line 96
    invoke-direct {v2, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Landroid/graphics/Point;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    div-int/2addr v5, v3

    .line 119
    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    div-int/2addr v2, v3

    .line 124
    invoke-direct {v4, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 125
    .line 126
    .line 127
    move-object v2, v4

    .line 128
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/android/mms/datamodel/data/ConversationData;

    .line 137
    .line 138
    iget-boolean v5, p0, Lcom/oplus/mms/ui/main/m;->p:Z

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5}, Lcom/oplus/mms/tool/statistic/c;->o(Lcom/android/mms/datamodel/data/ConversationData;Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4, v1, v2}, Lcom/android/mms/ui/h0;->O0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m;->D3(Lcom/android/mms/datamodel/data/l;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {v1, p0, v0, v2}, Lcom/android/mms/ui/h0;->O0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method private f3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0070

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/q2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 21
    .line 22
    new-instance v2, Lcom/oplus/mms/ui/main/d;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/d;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->h:Lcom/oplus/mms/ui/q2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private i3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/oplus/mms/librcs/utils/c0;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    const-string v1, "latitude"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v5, v3

    .line 30
    :goto_0
    const-string v2, "longitude"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    :cond_1
    const-string v7, "address_detail"

    .line 49
    .line 50
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    const-string v8, "address_name"

    .line 57
    .line 58
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v7, ","

    .line 85
    .line 86
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v7, v8

    .line 105
    :goto_1
    invoke-static {v5, v6, v3, v4, v7}, Lcom/oplus/mms/librcs/utils/c0;->R(DDLjava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {p1, v3, v0, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v7}, Lcom/oplus/mms/datamodel/data/j;->setLocation(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lcom/oplus/mms/datamodel/data/j;->setIsMap(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {p1, v3, v4}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {p1, v1, v2}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return v0
.end method

.method private j3(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->n3(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k3()Lcom/android/mms/ui/conversation/ConversationFragment;
    .locals 3

    .line 1
    const-string v0, "ConversationSelectionActivity"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "ConversationFragment"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "getConversationFragment error, mHost is null."

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "getConversationFragment error, e="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method private l3()Lcom/android/mms/datamodel/data/l;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method private n3(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, " "

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_1
    return-object p1
.end method

.method private o3(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/oplus/mms/ui/main/e;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/oplus/mms/ui/main/e;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private q3(Lcom/oplus/mms/framework/libmessage/ui/j;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/oplus/mms/ui/main/m;->s3(Lcom/oplus/mms/framework/libmessage/ui/j;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private r3(Lcom/oplus/mms/framework/libmessage/ui/j;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p3}, Laj/n;->t(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/mms/ui/main/m;->s3(Lcom/oplus/mms/framework/libmessage/ui/j;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s3(Lcom/oplus/mms/framework/libmessage/ui/j;III)V
    .locals 11

    .line 1
    const-string p3, "ConversationSelectionActivity"

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/4 v0, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSentTimestamp()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/4 v0, 0x7

    .line 47
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v5, "getMessageAndSaveToSim, smsStatus = "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", timeStamp = "

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", subId = "

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    :goto_1
    move v5, p4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-static {p3}, Lcom/oplus/mms/utils/l1;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->j3(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-wide/16 p3, 0x0

    .line 113
    .line 114
    cmp-long p3, v2, p3

    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    :goto_3
    move-wide v8, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static/range {v4 .. v10}, Lcom/oplus/mms/utils/l1;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JI)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    const/4 p3, 0x2

    .line 136
    if-ne p2, p3, :cond_5

    .line 137
    .line 138
    new-instance p3, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-direct {p0, p3, p1, v1, v1}, Lcom/oplus/mms/ui/main/m;->u3(Ljava/util/Map;ZZZ)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m;->u:Landroid/os/Handler;

    .line 155
    .line 156
    const/16 p3, 0x6a

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m;->u:Landroid/os/Handler;

    .line 169
    .line 170
    const/16 p2, 0x6e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 180
    .line 181
    const/16 p1, 0x64

    .line 182
    .line 183
    const-wide/16 p2, 0x1388

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    :goto_6
    const-string p0, "can not get Message data"

    .line 190
    .line 191
    invoke-static {p3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private u3(Ljava/util/Map;ZZZ)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move/from16 v13, p3

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    const/16 v16, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_14

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_14

    .line 15
    .line 16
    new-instance v12, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v10, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v6, v2

    .line 61
    move/from16 v17, v16

    .line 62
    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getTelephonyUri()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    move/from16 v17, v15

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v15, :cond_1

    .line 126
    .line 127
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_2

    .line 148
    .line 149
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_2
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->l3()Lcom/android/mms/datamodel/data/l;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v5, Lcom/oplus/mms/ui/main/n;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v2, v3, v1}, Lcom/oplus/mms/ui/main/n;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/android/mms/datamodel/data/l;)V

    .line 184
    .line 185
    .line 186
    if-eqz p2, :cond_11

    .line 187
    .line 188
    new-instance v4, Lcom/oplus/mms/ui/main/g;

    .line 189
    .line 190
    move-object v0, v4

    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    move-object v2, v12

    .line 194
    move-object v3, v5

    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    move-object v4, v6

    .line 198
    move-object/from16 v19, v5

    .line 199
    .line 200
    move-object v5, v10

    .line 201
    move-object/from16 p2, v6

    .line 202
    .line 203
    move-object v6, v9

    .line 204
    move-object/from16 v20, v7

    .line 205
    .line 206
    move/from16 v7, p4

    .line 207
    .line 208
    move-object/from16 v21, v8

    .line 209
    .line 210
    move-object/from16 v8, p1

    .line 211
    .line 212
    move-object/from16 v22, v9

    .line 213
    .line 214
    move-object v9, v11

    .line 215
    move-object/from16 v23, v10

    .line 216
    .line 217
    move-object/from16 v10, v21

    .line 218
    .line 219
    move-object/from16 v24, v11

    .line 220
    .line 221
    move-object/from16 v11, v20

    .line 222
    .line 223
    move-object/from16 v25, v12

    .line 224
    .line 225
    move/from16 v12, p3

    .line 226
    .line 227
    invoke-direct/range {v0 .. v12}, Lcom/oplus/mms/ui/main/g;-><init>(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 228
    .line 229
    .line 230
    new-instance v12, Lcom/oplus/mms/ui/main/m$f;

    .line 231
    .line 232
    invoke-direct {v12, v14, v13}, Lcom/oplus/mms/ui/main/m$f;-><init>(Lcom/oplus/mms/ui/main/m;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v14, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 249
    .line 250
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->C3()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    move/from16 v0, v16

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    :goto_3
    move v0, v15

    .line 267
    :goto_4
    iget-object v1, v14, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 268
    .line 269
    invoke-virtual {v1, v12}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->r(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 270
    .line 271
    .line 272
    const v3, 0x7f10000f

    .line 273
    .line 274
    .line 275
    const v4, 0x7f120283

    .line 276
    .line 277
    .line 278
    const v5, 0x7f12065a

    .line 279
    .line 280
    .line 281
    const v6, 0x7f120285

    .line 282
    .line 283
    .line 284
    const v7, 0x7f120280

    .line 285
    .line 286
    .line 287
    const v8, 0x7f120284

    .line 288
    .line 289
    .line 290
    const v9, 0x7f120659

    .line 291
    .line 292
    .line 293
    const v10, 0x7f120286

    .line 294
    .line 295
    .line 296
    const v1, 0x7f12027d

    .line 297
    .line 298
    .line 299
    if-eqz v17, :cond_b

    .line 300
    .line 301
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-lez v17, :cond_b

    .line 306
    .line 307
    if-ne v11, v15, :cond_7

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v0, :cond_6

    .line 330
    .line 331
    move v8, v9

    .line 332
    :cond_6
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v3, ""

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    const v9, 0x7f12028d

    .line 344
    .line 345
    .line 346
    if-ne v11, v8, :cond_9

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    move v4, v5

    .line 379
    :cond_8
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_6

    .line 384
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v11}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v5, v3, v11, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    const v2, 0x7f10002f

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_a
    const v2, 0x7f10000e

    .line 427
    .line 428
    .line 429
    :goto_5
    invoke-static {v11}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v5, v2, v11, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v2, v3

    .line 442
    move-object v3, v4

    .line 443
    :goto_6
    const/4 v4, 0x2

    .line 444
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 445
    .line 446
    aput-object v1, v4, v16

    .line 447
    .line 448
    aput-object v3, v4, v15

    .line 449
    .line 450
    iget-object v1, v14, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-instance v3, Lcom/oplus/mms/ui/main/h;

    .line 457
    .line 458
    invoke-direct {v3}, Lcom/oplus/mms/ui/main/h;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    aget-object v3, v4, v16

    .line 466
    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    invoke-virtual {v1, v3, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    aget-object v3, v4, v15

    .line 474
    .line 475
    invoke-virtual {v1, v3, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const v3, 0x7f12013f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3, v12}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 495
    .line 496
    .line 497
    iget-object v0, v14, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_b
    iget-object v2, v14, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v15}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 511
    .line 512
    .line 513
    if-ne v11, v15, :cond_d

    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-eqz v0, :cond_c

    .line 536
    .line 537
    move v8, v9

    .line 538
    :cond_c
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_7
    move-object v15, v0

    .line 543
    move-object v10, v1

    .line 544
    move-object v9, v3

    .line 545
    goto :goto_9

    .line 546
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-ne v11, v8, :cond_f

    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v0, :cond_e

    .line 573
    .line 574
    move v4, v5

    .line 575
    :cond_e
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_7

    .line 580
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v11}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v4, v3, v11, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-eqz v0, :cond_10

    .line 609
    .line 610
    const v0, 0x7f10002f

    .line 611
    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_10
    const v0, 0x7f10000e

    .line 615
    .line 616
    .line 617
    :goto_8
    invoke-static {v11}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v4, v0, v11, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_7

    .line 630
    :goto_9
    new-instance v8, Lcom/oplus/mms/ui/main/i;

    .line 631
    .line 632
    move-object v0, v8

    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    move-object v7, v2

    .line 636
    move-object/from16 v2, v25

    .line 637
    .line 638
    move-object/from16 v3, v19

    .line 639
    .line 640
    move-object/from16 v4, p2

    .line 641
    .line 642
    move-object/from16 v5, v23

    .line 643
    .line 644
    move-object/from16 v6, v22

    .line 645
    .line 646
    move-object v14, v7

    .line 647
    move/from16 v7, p4

    .line 648
    .line 649
    move-object/from16 v16, v15

    .line 650
    .line 651
    move-object v15, v8

    .line 652
    move-object/from16 v8, p1

    .line 653
    .line 654
    move-object/from16 v26, v9

    .line 655
    .line 656
    move-object/from16 v9, v24

    .line 657
    .line 658
    move-object/from16 v27, v10

    .line 659
    .line 660
    move-object/from16 v10, v21

    .line 661
    .line 662
    move/from16 v17, v11

    .line 663
    .line 664
    move-object/from16 v11, v20

    .line 665
    .line 666
    move-object/from16 v28, v12

    .line 667
    .line 668
    move/from16 v12, p3

    .line 669
    .line 670
    move/from16 v13, v17

    .line 671
    .line 672
    invoke-direct/range {v0 .. v13}, Lcom/oplus/mms/ui/main/i;-><init>(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v1, v27

    .line 676
    .line 677
    invoke-virtual {v14, v1, v15}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x7f120477

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, v28

    .line 684
    .line 685
    invoke-virtual {v14, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, v16

    .line 689
    .line 690
    invoke-virtual {v14, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 691
    .line 692
    .line 693
    move-object/from16 v3, v26

    .line 694
    .line 695
    invoke-virtual {v14, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 696
    .line 697
    .line 698
    new-instance v0, Lcom/oplus/mms/ui/main/j;

    .line 699
    .line 700
    invoke-direct {v0}, Lcom/oplus/mms/ui/main/j;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 704
    .line 705
    .line 706
    move-object/from16 v8, p0

    .line 707
    .line 708
    iget-object v0, v8, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_11
    move-object/from16 v19, v5

    .line 715
    .line 716
    move-object/from16 p2, v6

    .line 717
    .line 718
    move-object/from16 v20, v7

    .line 719
    .line 720
    move-object/from16 v21, v8

    .line 721
    .line 722
    move-object/from16 v22, v9

    .line 723
    .line 724
    move-object/from16 v23, v10

    .line 725
    .line 726
    move-object/from16 v24, v11

    .line 727
    .line 728
    move-object/from16 v25, v12

    .line 729
    .line 730
    move-object v8, v14

    .line 731
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_12

    .line 736
    .line 737
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->ea(I)V

    .line 742
    .line 743
    .line 744
    :cond_12
    new-instance v9, Lcom/oplus/mms/ui/main/k;

    .line 745
    .line 746
    move-object v0, v9

    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object/from16 v2, v19

    .line 750
    .line 751
    move-object/from16 v3, v25

    .line 752
    .line 753
    move-object/from16 v4, p2

    .line 754
    .line 755
    move-object/from16 v5, v23

    .line 756
    .line 757
    move-object/from16 v6, v22

    .line 758
    .line 759
    move/from16 v7, p4

    .line 760
    .line 761
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/ui/main/k;-><init>(Lcom/oplus/mms/ui/main/m;Lcom/oplus/mms/ui/main/n;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-boolean v1, v8, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 769
    .line 770
    move-object/from16 v6, p2

    .line 771
    .line 772
    move-object/from16 v2, v25

    .line 773
    .line 774
    invoke-virtual {v0, v6, v2, v1, v9}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->E(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 775
    .line 776
    .line 777
    iget-boolean v0, v8, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 778
    .line 779
    if-eqz v0, :cond_13

    .line 780
    .line 781
    if-nez v13, :cond_13

    .line 782
    .line 783
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    const/4 v5, 0x1

    .line 788
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    const v2, 0xbec25a2

    .line 793
    .line 794
    .line 795
    const-string v3, "yes"

    .line 796
    .line 797
    const/4 v4, 0x0

    .line 798
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/tool/statistic/c;->d(ILjava/lang/String;ZZI)V

    .line 799
    .line 800
    .line 801
    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->clear()V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 811
    .line 812
    .line 813
    :cond_14
    :goto_a
    return-void
.end method

.method private w3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->h:Lcom/oplus/mms/ui/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "Checkbox.setOnClickListener isChecked = "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ", hasSelectAll = "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "ConversationSelectionActivity"

    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v2, 0xbec17f8

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d3()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 61
    .line 62
    const v1, 0x7f1204d8

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "cancel_all"

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v2, v1, v3}, Lcom/oplus/mms/tool/statistic/c;->q(ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-nez v1, :cond_2

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->T3()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 90
    .line 91
    const v1, 0x7f1204db

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v1, v3

    .line 110
    const-string v3, "select_all"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v3, v1}, Lcom/oplus/mms/tool/statistic/c;->q(ILjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private x3(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lh1/c;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->N7(Z)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private y3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    .line 7
    const-string v1, "save_to_sim"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/oplus/mms/ui/main/m$m;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/main/m$m;-><init>(Lcom/oplus/mms/ui/main/m;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/mms/ui/main/m;->e:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0608

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->g3()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/ui/main/m$d;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/m$d;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/mms/ui/main/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/a;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public C3()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/oplus/mms/ui/main/m;->j:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public D(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/m;->o3(Ljava/util/Map;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m;->h3(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/m;->W3(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x7

    .line 17
    invoke-static {p1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->N(Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D1(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v5, v6, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v7, 0x80

    .line 74
    .line 75
    if-ne v5, v7, :cond_2

    .line 76
    .line 77
    :cond_0
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getTelephonyUri()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v3, v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    move-object v3, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Lcom/oplus/mms/ui/main/f;

    .line 111
    .line 112
    invoke-direct {p1, v3, v0, v1, v2}, Lcom/oplus/mms/ui/main/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->y0(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v1, v0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->e(Lcom/android/mms/ui/conversation/ConversationFragment;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public P3()V
    .locals 2

    .line 1
    const-string v0, "ConversationSelectionActivity"

    .line 2
    .line 3
    const-string v1, "quitEditMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->O(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public T3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->f4()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public U3(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/selection/a;->j4(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected V3(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public Z1(Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/ui/main/m;->u3(Ljava/util/Map;ZZZ)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->N(Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public a1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/oplus/mms/utils/x;->a(Ljava/util/Map;I)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "ConversationSelectionActivity"

    .line 9
    .line 10
    const-string p1, "cvMessageData is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/main/m;->Y3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string v0, "ConversationSelectionActivity"

    .line 2
    .line 3
    const-string v1, "enterEditMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->O(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const v1, 0x7f1204db

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->h:Lcom/oplus/mms/ui/q2;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->f:Landroid/view/MenuItem;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v1, 0x7f1204d8

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->h:Lcom/oplus/mms/ui/q2;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->d()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public d3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->b3()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->m3()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->p3()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "updateTitle, selectedCount = "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", totalCount = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "ConversationSelectionActivity"

    .line 40
    .line 41
    invoke-static {v3, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 55
    .line 56
    const v1, 0x7f1206c2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0x7f1204f9

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 89
    .line 90
    const v1, 0x7f1204f8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->hb(Lcom/oplus/mms/ui/widget/CustomToolbar;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void
.end method

.method public e3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lrg/c;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->s:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lye/a;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/oplus/mms/utils/x;->a(Ljava/util/Map;I)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, "ConversationSelectionActivity"

    .line 9
    .line 10
    const-string p1, "cvMessageData is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/main/m;->Y3(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/main/m;->V3(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setIsTitleCenterStyle(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 31
    .line 32
    const v1, 0x7f0e000d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->inflateMenu(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->f3()V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_7

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->d3()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->b:Landroid/view/MenuItem;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->b:Landroid/view/MenuItem;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Da(Landroid/view/MenuItem;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setIsTitleCenterStyle(Z)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0802ab

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m;->V3(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->A3()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 125
    .line 126
    const v3, 0x7f0e0024

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->inflateMenu(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v3, 0x7f0a0063

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->g:Landroid/view/MenuItem;

    .line 156
    .line 157
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 162
    .line 163
    const v2, 0x7f0e000b

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->inflateMenu(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v2, 0x7f0a0043

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/oplus/mms/ui/main/m;->b:Landroid/view/MenuItem;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v2, p0, Lcom/oplus/mms/ui/main/m;->b:Landroid/view/MenuItem;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/conversation/ConversationFragment;->Da(Landroid/view/MenuItem;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_0
    iput v1, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, "is_from_notification"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 210
    .line 211
    new-instance v1, Lcom/oplus/mms/ui/main/m$e;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/m$e;-><init>(Lcom/oplus/mms/ui/main/m;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_1
    return-void
.end method

.method public h3(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_9

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "\n"

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :goto_0
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v1}, Lcom/android/mms/datamodel/data/MessageData;->createSharedMessage(Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Lcom/android/mms/datamodel/data/MessageData;->setMmsSubject(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/oplus/mms/ui/main/m;->t:Lcom/android/mms/datamodel/data/MessageData;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-virtual {v5, v6}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move v5, v0

    .line 97
    :goto_1
    add-int/lit8 v6, v4, -0x1

    .line 98
    .line 99
    if-gt v5, v6, :cond_0

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getPartDataList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lhi/c;

    .line 110
    .line 111
    invoke-interface {v2, v6}, Lcom/oplus/mms/framework/libmessage/ui/j;->o0(Lhi/c;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, "MessagingApp"

    .line 116
    .line 117
    invoke-static {v8, v7}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-interface {v6}, Lhi/c;->isImage()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v6}, Lhi/c;->isVideo()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v6}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {p0, v7, v6}, Lcom/oplus/mms/ui/main/m;->b3(Ljava/lang/String;Landroid/net/Uri;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_2
    invoke-interface {v6}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v6}, Lhi/c;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-interface {v6}, Lhi/c;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-direct {p0, v7, v8, v9, v6}, Lcom/oplus/mms/ui/main/m;->a3(Ljava/lang/String;Landroid/net/Uri;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {v7}, Lp1/l;->k(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    invoke-interface {v6}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-direct {p0, v7, v6}, Lcom/oplus/mms/ui/main/m;->b3(Ljava/lang/String;Landroid/net/Uri;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-interface {v6}, Lhi/c;->isLocation()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-interface {v2, v6}, Lcom/oplus/mms/framework/libmessage/ui/j;->R(Lhi/c;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {p0, v7, v6}, Lcom/oplus/mms/ui/main/m;->i3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v8, "filterSelectedMessages: unsupported type "

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v7, "ConversationSelectionActivity"

    .line 209
    .line 210
    invoke-static {v7, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catch_0
    const-string p0, "isOnlyImageType string is null"

    .line 217
    .line 218
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v0

    .line 222
    :cond_8
    return v3

    .line 223
    :cond_9
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/tool/statistic/c;->m(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public m3()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "is_blocked_conversation"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m;->i:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "conversation_deleted_days"

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, p0, Lcom/oplus/mms/ui/main/m;->j:J

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "is_group_chat_conversation"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/m;->k:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "from"

    .line 48
    .line 49
    iget v1, p0, Lcom/oplus/mms/ui/main/m;->l:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/oplus/mms/ui/main/m;->m:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "sim_id_mms"

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, "onCreate, mUserSelectedSubId = "

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "ConversationSelectionActivity"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/oplus/mms/tool/statistic/v;->a:Lcom/oplus/mms/tool/statistic/v$a;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/oplus/mms/tool/statistic/v$a;->e(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->E(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->Q3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/main/m;->q:I

    .line 6
    .line 7
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/m;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->z3()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m;->n:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m;->n:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p3()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lnj/e;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->A3()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    move p0, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r3()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->J7(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x1f5

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r3()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, p0

    .line 49
    return v0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->r3()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    return v1
.end method

.method public r1(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getTelephonyUri()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Lcom/oplus/mms/framework/libmessage/data/a;->getIdentifier()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v0, v4, v1}, Lcom/oplus/mms/datamodel/action/RecoverMessageAction;->recoverMessages(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getConversationId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1, v2, v3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->L0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->P3()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "sim_id_mms"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v0, p0, Lcom/oplus/mms/ui/main/m;->c:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected t3()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m;->U3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->g3()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/selection/a;->u4(Lcom/oplus/mms/ui/selection/a$e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->M0(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected v3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/m;->U3(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->g3()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->d()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/m;->k3()Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->Y3()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/selection/a;->u4(Lcom/oplus/mms/ui/selection/a$e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public w(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-class v2, Lrj/a;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrj/a;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Lqj/a;->i()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    cmp-long v2, v2, v6

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Lqj/a;->i()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {v1}, Lqj/a;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lfj/c;->l()Lgj/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    invoke-interface/range {v1 .. v6}, Lgj/k;->m(Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method
