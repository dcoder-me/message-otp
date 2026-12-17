.class public Lcom/android/mms/ui/conversation/x3;
.super Lcom/android/mms/ui/v;
.source "ConversationMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/x3$c;,
        Lcom/android/mms/ui/conversation/x3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field protected final j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

.field private k:Landroid/view/View$OnTouchListener;

.field private l:Lcom/oplus/mms/framework/libmessage/ui/h;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Lcom/android/mms/datamodel/data/l;

.field private q:Lcom/oplus/mms/ui/RVScrollStateMonitor;

.field private final r:Lcom/android/mms/ui/conversation/x3$c;

.field private final s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

.field private t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/ui/conversation/x3$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->h:Landroidx/lifecycle/x;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/android/mms/ui/conversation/x3;->i:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->t:Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    iput p2, p0, Lcom/android/mms/ui/conversation/x3;->u:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/android/mms/ui/conversation/x3$c;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/android/mms/ui/conversation/x3$c;-><init>(Lcom/android/mms/ui/conversation/y3;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/android/mms/ui/conversation/x3;->r:Lcom/android/mms/ui/conversation/x3$c;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 40
    .line 41
    return-void
.end method

.method private C(Lcom/android/mms/ui/conversation/x3$b;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/android/mms/ui/conversation/x3$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const p1, 0x7f0a0352

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/CheckBox;

    .line 11
    .line 12
    return-object p0
.end method

.method private D(Landroid/database/Cursor;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->s(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private E(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->i(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private F(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->isFirst()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->i(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private synthetic G(Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/conversation/x3;->U(Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic H(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static synthetic I(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getItemViewType: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "---->"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private U(Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/android/mms/ui/conversation/x3;->C(Lcom/android/mms/ui/conversation/x3$b;)Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "startCheckBoxAnim: position "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", checkBox is null"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "ConversationMessageAdapter"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 40
    .line 41
    invoke-interface {p2}, Lcom/oplus/mms/animation/d;->n2()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/android/mms/ui/conversation/x3$a;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3, v1}, Lcom/android/mms/ui/conversation/x3$a;-><init>(Lcom/android/mms/ui/conversation/x3;Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;Landroid/widget/CheckBox;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    move-object v4, p0

    .line 56
    :goto_0
    invoke-interface {p3}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v0, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/animation/AnimationHelper;->D(Landroid/content/Context;Landroid/widget/CheckBox;ZZLandroid/animation/Animator$AnimatorListener;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic u(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/x3;->H(Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/x3;->I(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/android/mms/ui/conversation/x3;Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/x3;->G(Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/android/mms/ui/conversation/x3$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 7
    .line 8
    new-instance p3, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;

    .line 9
    .line 10
    invoke-direct {p3}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p3}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->q(Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p3, "ConversationMessageAdapter"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "createViewHolder: viewType="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1, p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/g;->i(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "createViewHolder: null adapter, viewType="

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p1, Lcom/android/mms/ui/conversation/x3$b;

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Lcom/android/mms/ui/conversation/x3$b;-><init>(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/g;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private declared-synchronized z(I)Lcom/android/mms/ui/conversation/x3$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->t:Ljava/util/HashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/android/mms/ui/conversation/x3$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    throw p1
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/v;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public B()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->h:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->p:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-void
.end method

.method public L(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/android/mms/ui/conversation/x3;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/android/mms/ui/conversation/w3;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/android/mms/ui/conversation/w3;-><init>(Lcom/android/mms/ui/conversation/x3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public N(Lcom/oplus/mms/framework/libmessage/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->l:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 2
    .line 3
    return-void
.end method

.method public O(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->k:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public P(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/x3;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/x3;->m:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/x3;->u:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Lcom/oplus/mms/ui/RVScrollStateMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->q:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 2
    .line 3
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/x3;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    const-string v0, "ConversationMessageAdapter"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/v;->c:Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/mms/ui/v;->c:Landroid/database/Cursor;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/x3;->D(Landroid/database/Cursor;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/android/mms/ui/conversation/t3;

    .line 15
    .line 16
    invoke-direct {v2, p1, v1}, Lcom/android/mms/ui/conversation/t3;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "getItemViewType at "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " with "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lcom/android/mms/ui/conversation/x3$b;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object v3, v1

    .line 13
    check-cast v3, Lcom/android/mms/ui/conversation/x3$b;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/android/mms/ui/conversation/x3;->s:Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->q:Lcom/oplus/mms/ui/RVScrollStateMonitor;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b()Lkotlinx/coroutines/flow/s;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    move-object/from16 v17, v5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v15, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/android/mms/ui/conversation/x3;->F(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {v0, v2}, Lcom/android/mms/ui/conversation/x3;->E(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v2, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-interface {v2, v5, v9}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->p0(Ljava/lang/String;Z)Lcom/android/mms/datamodel/data/c0$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->m1()Lcom/android/mms/datamodel/data/p;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 62
    .line 63
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v5, v11}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->N1(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 78
    .line 79
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v5, v13}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->b(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v5, 0x0

    .line 103
    move v13, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move v13, v9

    .line 106
    :goto_3
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 107
    .line 108
    invoke-interface {v5}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->k1()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    iget-object v9, v0, Lcom/android/mms/ui/conversation/x3;->r:Lcom/android/mms/ui/conversation/x3$c;

    .line 113
    .line 114
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->p:Lcom/android/mms/datamodel/data/l;

    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->o:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v18, v9

    .line 121
    .line 122
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    iget v9, v0, Lcom/android/mms/ui/conversation/x3;->u:I

    .line 131
    .line 132
    move-object v5, v15

    .line 133
    move/from16 v20, v9

    .line 134
    .line 135
    move-object v9, v2

    .line 136
    move-object v2, v15

    .line 137
    move-object/from16 v15, v18

    .line 138
    .line 139
    move/from16 v18, v19

    .line 140
    .line 141
    move/from16 v19, v20

    .line 142
    .line 143
    invoke-direct/range {v5 .. v19}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/e;Ljava/lang/Iterable;Lhi/d;ZZZLuv/l;Lcom/oplus/mms/framework/api/conversationlist/n;Lkotlinx/coroutines/flow/s;ZI)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->i(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v3, Lcom/android/mms/ui/conversation/x3$b;->b:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 151
    .line 152
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/android/mms/ui/conversation/x3;->k:Landroid/view/View$OnTouchListener;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lcom/android/mms/ui/conversation/x3$b;->c:Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 160
    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    iget-object v5, v0, Lcom/android/mms/ui/conversation/x3;->l:Lcom/oplus/mms/framework/libmessage/ui/h;

    .line 164
    .line 165
    invoke-interface {v4, v1, v2, v5}, Lcom/oplus/mms/framework/libmessage/ui/g;->h(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 166
    .line 167
    .line 168
    iget v4, v0, Lcom/android/mms/ui/conversation/x3;->u:I

    .line 169
    .line 170
    const/4 v5, -0x1

    .line 171
    if-eq v4, v5, :cond_4

    .line 172
    .line 173
    iput v5, v0, Lcom/android/mms/ui/conversation/x3;->u:I

    .line 174
    .line 175
    :cond_4
    const v4, 0x7f0a03b6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/oplus/mms/ui/AudioItemView;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v4, v0, Lcom/android/mms/ui/conversation/x3;->j:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ui/AudioItemView;->setHost(Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v4, "bindViewHolder(): "

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v4, "->"

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/ui/j;->logString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "ConversationMessageAdapter"

    .line 225
    .line 226
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    iget-wide v4, v0, Lcom/android/mms/ui/conversation/x3;->i:J

    .line 234
    .line 235
    const-wide/16 v6, 0x32

    .line 236
    .line 237
    add-long/2addr v4, v6

    .line 238
    cmp-long v4, v4, v1

    .line 239
    .line 240
    if-gez v4, :cond_6

    .line 241
    .line 242
    iput-wide v1, v0, Lcom/android/mms/ui/conversation/x3;->i:J

    .line 243
    .line 244
    :cond_6
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lcom/android/mms/ui/conversation/u3;

    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    invoke-direct {v2, v0, v4, v3}, Lcom/android/mms/ui/conversation/u3;-><init>(Lcom/android/mms/ui/conversation/x3;Landroid/content/Context;Lcom/android/mms/ui/conversation/x3$b;)V

    .line 253
    .line 254
    .line 255
    iget-wide v3, v0, Lcom/android/mms/ui/conversation/x3;->i:J

    .line 256
    .line 257
    add-long/2addr v3, v6

    .line 258
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/android/mms/ui/conversation/x3;->z(I)Lcom/android/mms/ui/conversation/x3$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/x3;->y(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/android/mms/ui/conversation/x3$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/v;->t(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->h:Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/ui/conversation/x3;->h:Landroidx/lifecycle/x;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public declared-synchronized x(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/database/Cursor;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/x3;->t:Ljava/util/HashMap;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p3, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/mms/ui/conversation/x3;->t:Ljava/util/HashMap;

    .line 41
    .line 42
    :goto_1
    const/16 v0, 0xc

    .line 43
    .line 44
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/android/mms/ui/conversation/x3;->D(Landroid/database/Cursor;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/android/mms/ui/conversation/x3;->t:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lcom/android/mms/ui/conversation/v3;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/android/mms/ui/conversation/v3;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/conversation/x3;->y(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/android/mms/ui/conversation/x3$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    monitor-exit p0

    .line 85
    throw p1

    .line 86
    :cond_2
    :goto_3
    monitor-exit p0

    .line 87
    return-void
.end method
