.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.mms.ui.conversation.BeiDouSatelliteHost$sendMessageByBDSatellite$1$1"
    f = "BeiDouSatelliteHost.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic $msgIdentity:I

.field final synthetic $position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
            "I",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$msgIdentity:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$msgIdentity:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$msgIdentity:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/DraftMessageData;->X()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->b()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v3

    .line 48
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$1$1;->$position:Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;->a()D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->b(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    invoke-static {p1, v0, v1, v2, v3}, Lcom/oplus/mms/ui/v0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method
