.class final Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AutoTestHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/utils/AutoTestHelper;->d(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/android/mms/datamodel/data/MessageData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/android/mms/datamodel/data/MessageData;",
        "a",
        "()Lcom/android/mms/datamodel/data/MessageData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $convId:Ljava/lang/String;

.field final synthetic $draftData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic $selfId:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/android/mms/datamodel/data/DraftMessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$convId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$selfId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$draftData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/android/mms/datamodel/data/MessageData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$convId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$selfId:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->$draftData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/DraftMessageData;->d0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, v1, p0}, Lcom/android/mms/datamodel/data/MessageData;->createDraftSmsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;->a()Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
