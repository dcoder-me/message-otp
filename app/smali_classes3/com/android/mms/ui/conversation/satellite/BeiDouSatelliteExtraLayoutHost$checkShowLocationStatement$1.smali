.class final Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BeiDouSatelliteExtraLayoutHost.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->I(Landroid/content/Context;)Z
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    iget-object v1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->A(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    iget-object v1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->z(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->N(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;ZILjava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$checkShowLocationStatement$1;->this$0:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->L()Lcom/android/mms/ui/conversation/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->N9()V

    :cond_0
    return-void
.end method
