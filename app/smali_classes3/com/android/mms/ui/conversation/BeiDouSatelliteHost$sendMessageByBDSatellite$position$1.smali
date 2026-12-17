.class final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BeiDouSatelliteHost.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->F(ILcom/android/mms/datamodel/data/DraftMessageData;Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$sendMessageByBDSatellite$position$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 0

    .line 2
    const-string p0, "sendMessageBySatellite use beforePos"

    return-object p0
.end method
