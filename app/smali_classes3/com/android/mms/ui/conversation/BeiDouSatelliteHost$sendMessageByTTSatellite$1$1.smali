.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.mms.ui.conversation.BeiDouSatelliteHost$sendMessageByTTSatellite$1$1"
    f = "BeiDouSatelliteHost.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

.field final synthetic $jumpConvId:Ljava/lang/String;

.field final synthetic $locationChecked:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Ljava/lang/String;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/Boolean;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;",
            "Ljava/lang/String;",
            "Lcom/android/mms/datamodel/data/DraftMessageData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$jumpConvId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$locationChecked:Ljava/lang/Boolean;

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
    new-instance p1, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$jumpConvId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$locationChecked:Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;-><init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;Ljava/lang/String;Lcom/android/mms/datamodel/data/DraftMessageData;Ljava/lang/Boolean;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$jumpConvId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$draftMessageData:Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/android/mms/datamodel/data/DraftMessageData;->z0(Lh1/d;)Lcom/android/mms/datamodel/data/MessageData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v0, v1, v2}, Lcom/android/mms/ui/i0;->S0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$locationChecked:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "location_checked"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$jumpConvId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->$locationChecked:Ljava/lang/Boolean;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "executeSend, jumpConvId "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", locationChecked "

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "mms_bd_BeidouComposeMessageViewHost"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByTTSatellite$1$1;->this$0:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->b(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;)Lcom/android/mms/ui/conversation/h;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
