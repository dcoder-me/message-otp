.class final Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BeiDouListDeviceImpl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "status",
        "Ljv/q;",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;->i(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/oplus/mms/ui/v0;->w(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;->j(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
