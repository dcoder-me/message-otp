.class public Lcom/oplus/mms/ui/simcard/SimMessagesActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "SimMessagesActivity.java"

# interfaces
.implements Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$c;
.implements Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;
.implements Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;
.implements Lhn/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;
    }
.end annotation


# static fields
.field private static K:I = 0x0

.field private static L:Ljava/lang/String; = "index_on_icc"


# instance fields
.field private A:Lcom/oplus/mms/ui/q2;

.field private B:Landroid/view/MenuItem;

.field private C:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private D:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private E:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private G:Z

.field private H:Landroid/os/Handler;

.field private final I:Landroid/database/ContentObserver;

.field private J:Landroid/content/BroadcastReceiver;

.field private final j:Ljava/lang/Runnable;

.field private k:Lch/b$a;

.field private l:Landroid/content/ContentResolver;

.field private m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

.field private n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

.field private o:Landroid/content/AsyncQueryHandler;

.field private p:I

.field private q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private r:I

.field private s:I

.field private t:Landroid/net/Uri;

.field private u:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private w:I

.field private x:Z

.field private y:Landroid/view/MenuItem;

.field private z:Landroid/view/MenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljn/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljn/h;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k:Lch/b$a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->s:I

    .line 23
    .line 24
    sget-object v1, Lcom/oplus/mms/utils/l1;->b:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 27
    .line 28
    iput v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w:I

    .line 29
    .line 30
    new-instance v0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$a;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->H:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$b;

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$b;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->I:Landroid/database/ContentObserver;

    .line 48
    .line 49
    new-instance v0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$d;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$d;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->J:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic A0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->S0(Landroid/database/Cursor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic B0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->U0(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->W0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic D0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->i1(Lcom/android/mms/datamodel/data/MessageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H0(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Landroid/net/Uri;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "addMessageToUri mCurrentSlotId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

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
    const-string v1, "SimMessagesActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/ContentValues;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "phone_id"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->s:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "sub_id"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "address"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p6, :cond_0

    .line 59
    .line 60
    const-string p3, "date"

    .line 61
    .line 62
    invoke-virtual {v0, p3, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p3, 0x1

    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string p6, "read"

    .line 71
    .line 72
    invoke-virtual {v0, p6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    const-string p3, "subject"

    .line 76
    .line 77
    invoke-virtual {v0, p3, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p3, "body"

    .line 81
    .line 82
    invoke-virtual {v0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, p2, v0}, Lcom/oplus/mms/foundation/libutil/database/c;->c(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method private J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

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
    const v0, 0xbec1fd4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Lej/g;->b(ILjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    invoke-static {}, Lbh/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0803b8

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0803b6

    .line 12
    .line 13
    .line 14
    :goto_0
    const v1, 0x7f0a0192

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private L0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/v;->p(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/database/Cursor;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->Q(JZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    return-void

    .line 55
    :cond_4
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->P()V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method private M0(Landroid/view/View;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const v0, 0x7f0a0352

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast p1, Lcom/oplus/mms/ui/simcard/SimMessageListItem;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageListItem;->getMessageItem()Lcom/oplus/mms/ui/simcard/SimMessageItem;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "checkItemView newCheckState: "

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v4, "SimMessagesActivity"

    .line 51
    .line 52
    invoke-static {v4, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->Q(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/q2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 21
    .line 22
    new-instance v2, Ljn/f;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljn/f;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A:Lcom/oplus/mms/ui/q2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private P0(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 1

    .line 1
    new-instance p2, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->D:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f120286

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f120659

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f12027d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$e;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$e;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f120477

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->D:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private R0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->D()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string p0, "SimMessagesActivity"

    .line 11
    .line 12
    const-string v0, "mListAdapter is null, just return"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v2, 0x7f12027d

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f120286

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v4, 0x7f120659

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    const v1, 0x7f120280

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f120285

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v4, 0x7f12065a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const v5, 0x7f10000f

    .line 84
    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v6, 0x7f10002f

    .line 99
    .line 100
    .line 101
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v5, v6, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v4

    .line 110
    move-object v4, v2

    .line 111
    move-object v2, v7

    .line 112
    :goto_0
    new-instance v5, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 113
    .line 114
    invoke-direct {v5, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->C:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$g;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$f;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$f;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 147
    .line 148
    .line 149
    const v3, 0x7f120477

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->C:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 158
    .line 159
    .line 160
    const p0, 0xbec1fd3

    .line 161
    .line 162
    .line 163
    const/4 v1, -0x2

    .line 164
    invoke-static {p0, v1, v0}, Lej/g;->c(III)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private S0(Landroid/database/Cursor;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "address"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string v2, "body"

    .line 16
    .line 17
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string v2, "date"

    .line 26
    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    cmp-long v2, v8, v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v9, v4

    .line 56
    :goto_0
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-direct {v2, v10}, Landroid/content/ContentValues;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->b1(Landroid/database/Cursor;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string p1, "content://sms/inbox"

    .line 72
    .line 73
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    move-object v5, p1

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string p1, "content://sms/sent"

    .line 82
    .line 83
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iget-object v4, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l:Landroid/content/ContentResolver;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v3 .. v9}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->H0(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Landroid/net/Uri;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return v10

    .line 96
    :goto_3
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/p0;->c(Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method private U0(Landroid/database/Cursor;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->L:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, ";"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "messageIndexString = "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "SimMessagesActivity"

    .line 48
    .line 49
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    array-length v1, v0

    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    array-length v3, v0

    .line 59
    if-ge v1, v3, :cond_2

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "index["

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "] = "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    aget-object v4, v0, v1

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    filled-new-array {p1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->H:Landroid/os/Handler;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 112
    .line 113
    const-string v7, "ForMultiDelete"

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual/range {v3 .. v8}, Landroid/content/AsyncQueryHandler;->startDelete(ILjava/lang/Object;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void
.end method

.method private V0()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 5

    .line 1
    const v0, 0x7f120714

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1204e3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f120427

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f1201ed

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 34
    .line 35
    const v2, 0x7f130179

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, v3, v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$i;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v0, 0x7f120477

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method private W0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->E()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private X0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    sput p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->K:I

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p1, "ComposeMessageActivity.getSubInfoList(): mSimCount = "

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->K:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "SimMessagesActivity"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sput p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->K:I

    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private Y0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A:Lcom/oplus/mms/ui/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->W0()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "handleSelectMenuItemClick isChecked = "

    .line 28
    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, ", hasSelectAll = "

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "SimMessagesActivity"

    .line 48
    .line 49
    invoke-static {v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->L0(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 60
    .line 61
    const v2, 0x7f1204db

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-nez v1, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->L0(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 76
    .line 77
    const v2, 0x7f1204d8

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 94
    .line 95
    .line 96
    xor-int/lit8 p0, v1, 0x1

    .line 97
    .line 98
    const v0, 0xbec1fd3

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0, v3}, Lej/g;->c(III)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private Z0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0412

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    new-instance v1, Ljn/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljn/e;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnNavigationItemSelectedListener(Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    const v0, 0x7f0a0608

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const v0, 0x7f0a00a9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->q:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->K0()V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a0192

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->l(Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->O0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    new-instance v1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$c;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 49
    .line 50
    new-instance v1, Ljn/g;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Ljn/g;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private b1(Landroid/database/Cursor;)Z
    .locals 1

    .line 1
    const-string p0, "status"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
.end method

.method private synthetic c1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const-string p0, "manage_sim_messages_back"

    .line 5
    .line 6
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e1()V
    .locals 4

    .line 1
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "slot_id_key"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

    .line 23
    .line 24
    invoke-static {p0, v1}, Laj/n;->t(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->s:I

    .line 29
    .line 30
    iget v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0xec

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    const/16 v1, 0xef

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->r:I

    .line 49
    .line 50
    invoke-static {v0}, Lcom/oplus/mms/utils/l1;->e(I)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v1, 0xfa

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/oplus/mms/utils/l1;->b:Landroid/net/Uri;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->D()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v2, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$h;-><init>(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->c1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Laj/n;->b(Landroid/content/IntentFilter;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->J:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v1, v0, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w:I

    .line 2
    .line 3
    return p0
.end method

.method private h1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->I:Landroid/database/ContentObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic i0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->H:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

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

.method static bridge synthetic j0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method private k1()V
    .locals 9

    .line 1
    :try_start_0
    const-string v0, "SimMessagesActivity"

    .line 2
    .line 3
    const-string v1, "startQuery -------------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m1(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->t:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/p0;->c(Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private l1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->y:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->E:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state = "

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
    const-string v1, "SimMessagesActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->p:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq p1, v4, :cond_0

    .line 35
    .line 36
    const-string p0, "Invalid State"

    .line 37
    .line 38
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 53
    .line 54
    const v0, 0x7f1204e8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 72
    .line 73
    const v0, 0x7f1203a2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 85
    .line 86
    const v0, 0x7f0804fe

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setImageHint(I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method static bridge synthetic n0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/content/AsyncQueryHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->J0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->L0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/oplus/mms/ui/simcard/SimMessagesActivity;Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->P0(Landroid/content/DialogInterface$OnClickListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 33
    .line 34
    const v1, 0x7f0e0016

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->N0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0a004d

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->B:Landroid/view/MenuItem;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    const v2, 0x7f0802ab

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 74
    .line 75
    const v3, 0x7f0e0008

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v3, 0x7f0a0052

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->y:Landroid/view/MenuItem;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->H()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v1, v2

    .line 108
    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l1(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public b(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->M0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->w:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->E:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->j:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {p0, v1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k:Lch/b$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->R(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->O0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v4, 0x7f070912

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    float-to-int p0, p0

    .line 61
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l1(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const v3, 0x7f1204db

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A:Lcom/oplus/mms/ui/q2;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->z:Landroid/view/MenuItem;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const v3, 0x7f1204d8

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->A:Lcom/oplus/mms/ui/q2;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->B:Landroid/view/MenuItem;

    .line 80
    .line 81
    if-lez v0, :cond_5

    .line 82
    .line 83
    move v1, v4

    .line 84
    :cond_5
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    if-lez v2, :cond_7

    .line 94
    .line 95
    move v1, v4

    .line 96
    :cond_7
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l1(Z)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->B()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    const v1, 0x7f1206c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f1204f9

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    const v0, 0x7f1204f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->s:I

    .line 69
    .line 70
    invoke-static {v0}, Lp1/c0;->g(I)Lp1/c0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lp1/c0;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 85
    .line 86
    const v0, 0x7f120717

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->u:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k:Lch/b$a;

    .line 5
    .line 6
    invoke-static {p0, v1}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->P()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->R(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->O0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->v:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const v4, 0x7f07012c

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public n(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "SimMessagesActivity"

    .line 2
    .line 3
    const-string v1, "onNavigationItemSelected !"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x7f0a004d

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->R0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l:Landroid/content/ContentResolver;

    .line 16
    .line 17
    new-instance p1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l:Landroid/content/ContentResolver;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity$j;-><init>(Landroid/content/ContentResolver;Lcom/oplus/mms/ui/simcard/SimMessagesActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 25
    .line 26
    const p1, 0x7f0d0246

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->a1()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->Z0()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->X0(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0a03d3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 51
    .line 52
    new-instance p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 63
    .line 64
    const v0, 0x7f0a0352

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;->m(ILcom/oplus/mms/ui/MmsPercentWidthRecyclerView$c;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0a041f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->F:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0, v0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->g1()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->x:Z

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->V0()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->E:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 96
    .line 97
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->P()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->J:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->o:Landroid/content/AsyncQueryHandler;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->H:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->C:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->D:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->E:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->n:Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->M0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x54

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->e()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lej/d;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->l:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->I:Landroid/database/ContentObserver;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lej/d;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->m:Lcom/oplus/mms/ui/MmsPercentWidthRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;->k1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    const-string v0, "manage_sim_messages_back"

    .line 2
    .line 3
    invoke-static {v0}, Lej/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
