.class final Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FCMInfoManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;->k(Ljava/lang/String;)V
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
    c = "com.oplus.mms.business.netmessageexport.fcm.FCMInfoManager$uploadFCMToken$1$1"
    f = "FCMInfoManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $token:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->$token:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->$token:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "FCMInfoManager"

    .line 12
    .line 13
    const-string v0, "uploadFCMToken...."

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/c;->g(Landroid/content/Context;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    xor-int/2addr v1, v3

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    const-string v1, "get(...)"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, ""

    .line 50
    .line 51
    :goto_1
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/AdvertisingIdClient;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;

    .line 56
    .line 57
    new-instance v2, Lcom/oplus/mms/business/netmessageexport/fcm/upload/TokenUploadEntity;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->$token:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v0, p1, v3}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/TokenUploadEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;-><init>(Lcom/oplus/mms/business/netmessageexport/fcm/upload/TokenUploadEntity;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->b:Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;->a()Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->$token:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->b(Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;Lld/a;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
