.class public Lcom/android/mms/datamodel/data/DraftMessageData;
.super Lh1/a;
.source "DraftMessageData.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;,
        Lcom/android/mms/datamodel/data/DraftMessageData$e;,
        Lcom/android/mms/datamodel/data/DraftMessageData$b;,
        Lcom/android/mms/datamodel/data/DraftMessageData$c;,
        Lcom/android/mms/datamodel/data/DraftMessageData$f;,
        Lcom/android/mms/datamodel/data/DraftMessageData$d;
    }
.end annotation


# static fields
.field public static C:I = 0x1

.field public static D:I = 0x2

.field public static E:I = 0x4

.field public static F:I = 0x8

.field public static G:I = 0xff

.field public static H:I = 0x100


# instance fields
.field private A:Z

.field private B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

.field private final e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

.field private f:Lcom/android/mms/datamodel/data/DraftMessageData$e;

.field private g:Z

.field private h:Z

.field protected i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private final l:Lcom/oplus/mms/datamodel/i;

.field private m:Z

.field protected final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/android/mms/datamodel/data/DraftMessageData$b;

.field private t:Z

.field private u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

.field private v:Z

.field private w:Lcom/android/mms/datamodel/data/MessageData;

.field private x:Z

.field private y:Z

.field private z:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->t:Z

    .line 6
    .line 7
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->v:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->w:Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->A:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->o:Ljava/util/List;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->q:Ljava/util/List;

    .line 45
    .line 46
    new-instance p1, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;-><init>(Lcom/android/mms/datamodel/data/s;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 52
    .line 53
    new-instance p1, Lcom/oplus/mms/datamodel/i;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/oplus/mms/datamodel/i;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->B:Ljava/util/HashMap;

    .line 66
    .line 67
    return-void
.end method

.method private B(Lcom/android/mms/datamodel/data/MessagePartData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->R()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->J(Landroid/net/Uri;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->y(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private C(Lcom/android/mms/datamodel/data/PendingAttachmentData;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->J(Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v2

    .line 36
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->getCurrentState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->y(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->loadAttachmentForDraft(Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method private static D(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0
.end method

.method private E0(Lh1/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->K(ZZ)Lcom/android/mms/datamodel/data/MessageData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->x:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/data/MessageData;->setProtocol(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/action/WriteDraftMessageAction;->writeDraftMessageInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/oplus/mms/datamodel/i;->i(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->H0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private I0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->E:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private L0(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 23
    .line 24
    sget-object p2, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 25
    .line 26
    if-ne p1, p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->n0()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-boolean p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->g:Z

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/android/mms/sms/h;->a(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->h:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 76
    :goto_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/oplus/mms/datamodel/i;->j(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/datamodel/i;->g(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p2, "setMessageText getIsSeamlessViewOpen() = "

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->Z()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "MessagingApp"

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->D:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->Z()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    const/16 p1, 0x200

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->B:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    const-string v0, "MessagingApp"

    .line 2
    .line 3
    const-string v1, "dispatch attachment limit reached"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;->l0(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private R()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private S(Landroid/net/Uri;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/sms/i;->F(Landroid/net/Uri;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->B:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public static T()I
    .locals 3

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_mms_attachment_limit"

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp1/e;->d(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic s(Lcom/android/mms/datamodel/data/DraftMessageData;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->w:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/DraftMessageData$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->s:Lcom/android/mms/datamodel/data/DraftMessageData$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/android/mms/datamodel/data/DraftMessageData;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->w:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-void
.end method

.method private y(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 75
    .line 76
    .line 77
    :cond_5
    const-string v0, "MessagingApp"

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string p0, "add attachment"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    if-eqz p2, :cond_7

    .line 93
    .line 94
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string p0, "add pending attachment"

    .line 100
    .line 101
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/android/mms/datamodel/data/DraftMessageData$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public A0(Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public B0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public D0(Lh1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->E0(Lh1/d;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public E(ZZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Lcom/android/mms/datamodel/data/DraftMessageData$c;",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/android/mms/datamodel/data/DraftMessageData$b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/data/DraftMessageData$b;-><init>(Lcom/android/mms/datamodel/data/DraftMessageData;ZZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Void;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v7, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public G0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public H0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->I0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->w:Lcom/android/mms/datamodel/data/MessageData;

    .line 3
    .line 4
    return-void
.end method

.method public J(Landroid/net/Uri;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    return v3

    .line 64
    :cond_4
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    return v3
.end method

.method public J0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->K0(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K(ZZ)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->L(ZZLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public K0(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->L0(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(ZZLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0, p3, v1}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v0, p3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->G()V

    .line 62
    .line 63
    .line 64
    sget p2, Lcom/android/mms/datamodel/data/DraftMessageData;->G:I

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 72
    .line 73
    :goto_1
    return-object p1
.end method

.method public M0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public N0(Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->z:Lcom/oplus/mms/smartadapter/send/recipient/BmxBaseRecipient;

    .line 2
    .line 3
    return-void
.end method

.method protected O(I)V
    .locals 2

    .line 1
    const-string v0, "dispatch changed"

    .line 2
    .line 3
    const-string v1, "MessagingApp"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "is draft cached copy"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->s:Lcom/android/mms/datamodel/data/DraftMessageData$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->s:Lcom/android/mms/datamodel/data/DraftMessageData$b;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;->Y1(Lcom/android/mms/datamodel/data/DraftMessageData;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public O0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DraftMessageData: set selfId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " for conversationId="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MessagingApp"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->t:Z

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->y:Z

    .line 41
    .line 42
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->F:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public P0(Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Q0(Lcom/android/mms/datamodel/data/DraftMessageData$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->f:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    return-void
.end method

.method public R0(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessageData;",
            ">;"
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
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    iget-object v4, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lcom/android/mms/datamodel/data/MessageData;->createDraftMmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/android/mms/datamodel/data/MessageData;->addPart(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->G()V

    .line 71
    .line 72
    .line 73
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->G:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 81
    .line 82
    :goto_1
    return-object v0
.end method

.method public S0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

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
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    :goto_2
    return-object p1
.end method

.method public T0(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getProtocol()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->x:Z

    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->p0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->F:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMessageText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p0, v1, v0, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->L0(Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getMmsSubject()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p0, v1, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->I0(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getFirstAttachment()Lcom/android/mms/datamodel/data/MessagePartData;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f12033a

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Leh/c;->h(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->R()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {}, Lcom/android/mms/datamodel/data/DraftMessageData;->T()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-lt v1, v2, :cond_5

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->N()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    instance-of v1, p3, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    check-cast p3, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->getCurrentState()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p3, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->C(Lcom/android/mms/datamodel/data/PendingAttachmentData;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachment()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-direct {p0, p3}, Lcom/android/mms/datamodel/data/DraftMessageData;->B(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    :goto_2
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->G:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public U0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isAttachmentDeleted()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lp1/l0;->w(Landroid/net/Uri;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    move v3, v4

    .line 48
    :goto_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v3}, Lcom/android/mms/datamodel/data/DraftMessageData;->S(Landroid/net/Uri;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v4, v1

    .line 66
    :goto_3
    move v3, v4

    .line 67
    :cond_3
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 73
    .line 74
    .line 75
    :cond_4
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-eqz v2, :cond_6

    .line 78
    .line 79
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public V()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public V0(Lcom/android/mms/datamodel/data/MessagePartData;Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->setSinglePartOnly(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->y:Z

    .line 56
    .line 57
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->destroyAsync()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public W()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/z;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public W0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/datamodel/i;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->g:Z

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/android/mms/sms/h;->a(ZI)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/mms/sms/i;->a0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/z;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    return p0
.end method

.method public Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public a0()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, v3}, Lcom/android/mms/datamodel/data/DraftMessageData;->S(Landroid/net/Uri;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    add-long/2addr v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide/16 v3, 0x800

    .line 43
    .line 44
    add-long/2addr v1, v3

    .line 45
    invoke-static {p0}, Lcom/android/mms/sms/i;->Y(Lcom/android/mms/datamodel/data/DraftMessageData;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long v3, p0

    .line 50
    add-long/2addr v1, v3

    .line 51
    return-wide v1
.end method

.method public b0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->a0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, " 0"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f1203d5

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v0, v1}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public c(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "DraftMessageData: draft not loaded. conversationId="

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "MessagingApp"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 30
    .line 31
    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->l:Lcom/oplus/mms/datamodel/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/z;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f0()Lcom/android/mms/datamodel/data/MessageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->w:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-object p0
.end method

.method public g0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "MessagingApp"

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->t:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/android/mms/datamodel/data/MessageData;->getSelfParticipantId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->h:Z

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/l;->B0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->g:Z

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/oplus/mms/datamodel/data/g;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p3, p2, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->T0(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p2, "DraftMessageData: draft loaded. conversationId="

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " selfId="

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p2, "DraftMessageData: draft loaded but not bound. conversationId="

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 97
    .line 98
    return-void
.end method

.method public h0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/PendingAttachmentData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->f:Lcom/android/mms/datamodel/data/DraftMessageData$e;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public k0()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->u:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public m0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->s:Lcom/android/mms/datamodel/data/DraftMessageData$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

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

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public s0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public t0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v3, v2

    .line 36
    :goto_2
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    :cond_3
    move v1, v2

    .line 51
    :cond_4
    return v1
.end method

.method public u0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "Z)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DraftMessageData: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string v1, "loading"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "setting"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " for conversationId="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "MessagingApp"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->G()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p3}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, p2, p1, p0}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;->readDraftData(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_2
    return v0
.end method

.method public v0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;",
            "Lcom/android/mms/datamodel/data/MessageData;",
            "Z)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DraftMessageData: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string v1, "loading"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "setting"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " for conversationId="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "MessagingApp"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->G()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p3}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lh1/d;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/android/mms/datamodel/data/DraftMessageData$a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/android/mms/datamodel/data/DraftMessageData$a;-><init>(Lcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p2, p1, v0}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;->readDraftDataInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->d:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_2
    return v0
.end method

.method public w0(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->e:Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData$DraftMessageDataEventDispatcher;->u1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y0(ZLcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;ZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;",
            "ZI",
            "Lcom/android/mms/datamodel/data/DraftMessageData$c;",
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/android/mms/datamodel/data/DraftMessageData;->E(ZZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/android/mms/datamodel/data/DraftMessageData$f;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p0

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move-object v6, p6

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/datamodel/data/DraftMessageData$f;-><init>(Lcom/android/mms/datamodel/data/DraftMessageData;ZILcom/android/mms/datamodel/data/DraftMessageData$c;Lh1/c;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Void;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public z(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/MessagePartData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->n:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->p:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/MessagePartData;->isSinglePartOnly()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->M()V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->B(Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    or-int/2addr v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->N()V

    .line 106
    .line 107
    .line 108
    :cond_7
    sget p1, Lcom/android/mms/datamodel/data/DraftMessageData;->C:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->O(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public z0(Lh1/d;)Lcom/android/mms/datamodel/data/MessageData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            ">;)",
            "Lcom/android/mms/datamodel/data/MessageData;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p1, v0

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->m:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->L(ZZLjava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData;->m:Z

    .line 20
    .line 21
    return-object p1
.end method
