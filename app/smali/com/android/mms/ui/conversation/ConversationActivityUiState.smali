.class public Lcom/android/mms/ui/conversation/ConversationActivityUiState;
.super Ljava/lang/Object;
.source "ConversationActivityUiState.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/ui/conversation/ConversationActivityUiState;",
            ">;"
        }
    .end annotation
.end field

.field public static final NULL_CONVERSATION:Ljava/lang/String; = "-1"

.field public static final STATE_CONTACT_PICKER_ONLY_ADD_MORE_CONTACTS:I = 0x3

.field public static final STATE_CONTACT_PICKER_ONLY_INITIAL_CONTACT:I = 0x2

.field public static final STATE_CONTACT_PICKER_ONLY_MAX_PARTICIPANTS:I = 0x4

.field public static final STATE_CONVERSATION_ONLY:I = 0x1

.field public static final STATE_HYBRID_WITH_CONVERSATION_AND_CHIPS_VIEW:I = 0x5

.field public static final STATE_UST_NEW_CONVERSATION_WITH_NONE_GROUP:I = 0x6

.field private static final TAG:Ljava/lang/String; = "ConversationActivityUiState"


# instance fields
.field private mConversationContactUiState:I

.field private mConversationId:Ljava/lang/String;

.field private mHost:Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;

.field private mPendingResumeComposeMessage:Z

.field private mUiUpdateCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationActivityUiState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mPendingResumeComposeMessage:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->assertValidState()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/ui/conversation/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mPendingResumeComposeMessage:Z

    if-nez p1, :cond_0

    .line 4
    const-string v0, "-1"

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 5
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object p1

    invoke-virtual {p1}, Lnj/e;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    .line 6
    :goto_1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    return-void
.end method

.method private assertValidState()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    move p0, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p0, v2

    .line 18
    :goto_1
    if-ne v0, p0, :cond_2

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_2
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private beginUiUpdate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mUiUpdateCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mUiUpdateCount:I

    .line 6
    .line 7
    return-void
.end method

.method private endUiUpdate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mUiUpdateCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mUiUpdateCount:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unbalanced Ui updates!"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private isUiUpdateInProgress()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mUiUpdateCount:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private keep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "-1"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ConversationIdKeeper;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->unKeep(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private notifyOnOverallUiStateChanged(IIZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->isUiUpdateInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mHost:Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;->b1(IIZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private onConversationEnter()V
    .locals 2

    .line 1
    const-string v0, "-1"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->keep(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onConversationExit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->unKeep(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private performUiStateUpdate(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZZ)V

    return-void
.end method

.method private performUiStateUpdate(IZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->beginUiUpdate()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performUiStateUpdate, oldState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConversationActivityUiState"

    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->notifyOnOverallUiStateChanged(IIZZ)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->endUiUpdate()V

    return-void
.end method

.method private unKeep(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "-1"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ConversationIdKeeper;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public clone()Lcom/android/mms/ui/conversation/ConversationActivityUiState;
    .locals 0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    const-string p0, "ConversationActivityUiState: failed to clone(). Is there a mutable reference?"

    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->clone()Lcom/android/mms/ui/conversation/ConversationActivityUiState;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getConversationContactUiState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    return p0
.end method

.method public getConversationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDesiredContactPickingMode()I
    .locals 3

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "Invalid contact picking mode for ConversationActivity!"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    return v2

    .line 28
    :cond_3
    return v1

    .line 29
    :cond_4
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public onAddMoreParticipants()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAddMoreParticipants, mConversationContactUiState = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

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
    const-string v1, "ConversationActivityUiState"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 51
    .line 52
    if-ne p0, v2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string p0, "Invalid conversation activity state: can\'t add more participants!"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mPendingResumeComposeMessage:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v2, v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public onGetOrCreateConversation(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGetOrCreateConversation, mConversationContactUiState = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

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
    const-string v1, "ConversationActivityUiState"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x5

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    :goto_0
    move v2, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    if-eq v0, v1, :cond_4

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v0, "Invalid conversation activity state: can\'t create conversation!"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->keep(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, v2, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onParticipantCountUpdated(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onParticipantCountUpdated, mConversationContactUiState = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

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
    const-string v1, "ConversationActivityUiState"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v2, v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v3, v1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartMessageCompose(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v3, v2, p1}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onUstChangeToNoGroupConversation()V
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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onUstChangeToNoGroupConversation, mConversationContactUiState = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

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
    const-string v1, "ConversationActivityUiState"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v1, v0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->performUiStateUpdate(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setHost(Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mHost:Lcom/android/mms/ui/conversation/ConversationActivityUiState$b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onConversationExit()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->onConversationEnter()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public shouldResumeComposeMessage()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mPendingResumeComposeMessage:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mPendingResumeComposeMessage:Z

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v1
.end method

.method public shouldShowContactPickerFragment()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    if-ne p0, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 34
    :goto_1
    return p0
.end method

.method public shouldShowConversationFragment()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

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
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :cond_2
    :goto_0
    return v2
.end method

.method testSetUiState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationContactUiState:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivityUiState;->mConversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
