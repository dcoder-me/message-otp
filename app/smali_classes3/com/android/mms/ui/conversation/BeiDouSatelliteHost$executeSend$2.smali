.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->q1(Lcom/android/mms/datamodel/data/DraftMessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "subId",
        "Ljv/q;",
        "invoke",
        "(I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $beforePos:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

.field final synthetic $draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Lcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->$beforePos:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->invoke(I)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$executeSend$2;->$beforePos:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    invoke-static {v0, p1, v1, p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->f(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V

    return-void
.end method
