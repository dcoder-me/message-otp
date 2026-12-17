.class public final Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;
.super Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;
.source "SmsExportAboutModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;",
        "Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;",
        "<init>",
        "()V",
        "Ljv/q;",
        "k",
        "Landroidx/lifecycle/x;",
        "",
        "d",
        "Landroidx/lifecycle/x;",
        "_protocolRedDotData",
        "e",
        "_secureRedDotData",
        "Landroidx/lifecycle/LiveData;",
        "f",
        "Landroidx/lifecycle/LiveData;",
        "i",
        "()Landroidx/lifecycle/LiveData;",
        "protocolRedDotData",
        "g",
        "j",
        "secureRedDotData",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->d:Landroidx/lifecycle/x;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/lifecycle/x;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->e:Landroidx/lifecycle/x;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->f:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->g:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final i()Landroidx/lifecycle/LiveData;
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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->f:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;->g:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel$loadRedDot$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel$loadRedDot$1;-><init>(Lcom/oplus/mms/business/netmessageexport/settings/ui/viewmodel/SmsExportAboutModel;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method
