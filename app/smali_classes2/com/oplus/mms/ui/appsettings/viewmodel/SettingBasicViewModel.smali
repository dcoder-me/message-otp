.class public final Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;
.super Landroidx/lifecycle/i0;
.source "SettingBasicViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR!\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;",
        "Landroidx/lifecycle/i0;",
        "<init>",
        "()V",
        "",
        "newState",
        "Lcom/oplus/mms/framework/api/search/c;",
        "searchDataNotify",
        "Ljv/q;",
        "j",
        "(ZLcom/oplus/mms/framework/api/search/c;)V",
        "Lkotlinx/coroutines/flow/d;",
        "d",
        "Ljv/f;",
        "i",
        "()Lkotlinx/coroutines/flow/d;",
        "_recycleBinFlow",
        "Landroidx/lifecycle/LiveData;",
        "e",
        "h",
        "()Landroidx/lifecycle/LiveData;",
        "recycleBinLiveData",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final d:Ljv/f;

.field private final e:Ljv/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$_recycleBinFlow$2;->a:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$_recycleBinFlow$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->d:Ljv/f;

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;-><init>(Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->e:Ljv/f;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->i()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final h()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(ZLcom/oplus/mms/framework/api/search/c;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->z(ZLcom/oplus/mms/framework/api/search/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
