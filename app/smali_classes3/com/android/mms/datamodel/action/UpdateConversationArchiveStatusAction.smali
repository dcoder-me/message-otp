.class public Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "UpdateConversationArchiveStatusAction.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_IS_ARCHIVE:Ljava/lang/String; = "is_archive"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "is_archive"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static archiveConversation(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static unarchiveConversation(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/mms/datamodel/action/UpdateConversationArchiveStatusAction;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "conversation_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "is_archive"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->a()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {v1, v0, p0}, Lcom/android/mms/datamodel/e;->h1(Lcom/android/mms/datamodel/q;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/android/mms/datamodel/MessagingContentProvider;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v1}, Lcom/android/mms/datamodel/q;->c()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
