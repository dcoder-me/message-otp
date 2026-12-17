.class final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BDListTipsViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;-><init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/lang/Runnable;",
        "b",
        "()Ljava/lang/Runnable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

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

.method public static synthetic a(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;->c(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "mms_bd_BDListTipsViewModel"

    .line 40
    .line 41
    const-string v1, "checkAgain for TT state changed"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/b;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;->b()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
