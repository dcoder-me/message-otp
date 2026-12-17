.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BDFuncExceptionChecker.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->i(Landroidx/activity/ComponentActivity;Lcom/android/mms/datamodel/data/DraftMessageData;Luv/l;Luv/l;Luv/a;Luv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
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
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field final synthetic $useBDSatelliteNetworkAction:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;Landroidx/activity/ComponentActivity;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
            "Landroidx/activity/ComponentActivity;",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->$useBDSatelliteNetworkAction:Luv/l;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker$checkSendMsg$1;->$useBDSatelliteNetworkAction:Luv/l;

    invoke-static {v0, v1, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;Landroidx/activity/ComponentActivity;Luv/l;)V

    return-void
.end method
