.class Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ReadDraftDataAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/action/ReadDraftDataAction;->readDraftDataInThread(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Object;Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Lcom/android/mms/datamodel/action/ReadDraftDataAction;",
        "Ljava/lang/Void;",
        "Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

.field final synthetic f:Lcom/android/mms/datamodel/action/ReadDraftDataAction;

.field final synthetic g:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->e:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->f:Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->h([Lcom/android/mms/datamodel/action/ReadDraftDataAction;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected h([Lcom/android/mms/datamodel/action/ReadDraftDataAction;)Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-object p0, p1, p0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/ReadDraftDataAction;->executeAction()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 9
    .line 10
    return-object p0
.end method

.method protected i(Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->e:Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->f:Lcom/android/mms/datamodel/action/ReadDraftDataAction;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v0, v1, p0, p1}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$d;->b(Lcom/android/mms/datamodel/action/a;Lcom/android/mms/datamodel/action/Action;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/action/ReadDraftDataAction$a;->i(Lcom/android/mms/datamodel/action/ReadDraftDataAction$DraftData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
