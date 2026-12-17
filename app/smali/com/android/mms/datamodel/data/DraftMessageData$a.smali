.class Lcom/android/mms/datamodel/data/DraftMessageData$a;
.super Ljava/lang/Object;
.source "DraftMessageData.java"

# interfaces
.implements Lcom/android/mms/datamodel/action/ReadDraftDataAction$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/data/DraftMessageData;->v0(Lh1/d;Lcom/android/mms/datamodel/data/MessageData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/DraftMessageData;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$a;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$a;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/DraftMessageData;->c(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$a;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/mms/datamodel/data/DraftMessageData;->h(Lcom/android/mms/datamodel/action/ReadDraftDataAction;Ljava/lang/Object;Lcom/android/mms/datamodel/data/MessageData;Lcom/android/mms/datamodel/data/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/data/DraftMessageData$a;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->t(Lcom/android/mms/datamodel/data/DraftMessageData;)Lcom/android/mms/datamodel/data/MessageData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/datamodel/data/DraftMessageData$a;->a:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/oplus/mms/datamodel/l;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/android/mms/datamodel/data/MessageData;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->x(Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
