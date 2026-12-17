.class public final Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;
.super Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;
.source "BeiDouListDeviceImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;",
        "Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "activity",
        "<init>",
        "(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V",
        "Ljv/q;",
        "h",
        "()V",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "m",
        "()Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "c",
        "(Landroid/os/Bundle;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->D()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$initObserver$1;-><init>(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$a;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl$a;-><init>(Luv/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->c(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m()Lcom/oplus/mms/ui/devicecompat/fragment/a;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
