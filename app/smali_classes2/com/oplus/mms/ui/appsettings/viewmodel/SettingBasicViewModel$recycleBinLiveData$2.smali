.class final Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingBasicViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/lifecycle/LiveData;",
        "",
        "a",
        "()Landroidx/lifecycle/LiveData;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;->this$0:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;->this$0:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;->g(Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;)Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;->this$0:Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/i0;->w()Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/FlowLiveDataConversions;->d(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/appsettings/viewmodel/SettingBasicViewModel$recycleBinLiveData$2;->a()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
