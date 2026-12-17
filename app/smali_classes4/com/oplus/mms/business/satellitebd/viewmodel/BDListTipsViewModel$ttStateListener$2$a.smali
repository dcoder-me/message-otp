.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;
.super Ljava/lang/Object;
.source "BDListTipsViewModel.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitett/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2;->a()Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a",
        "Lcom/oplus/mms/framework/api/satellitett/b;",
        "Lcom/oplus/mms/framework/api/satellitett/d;",
        "state",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/framework/api/satellitett/d;)V",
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
.field final synthetic a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/satellitett/d;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->g(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->h(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->g(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$ttStateListener$2$a;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->h(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-wide/16 v0, 0x64

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/api/satellitett/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/satellitett/b$a;->a(Lcom/oplus/mms/framework/api/satellitett/b;Lcom/oplus/mms/framework/api/satellitett/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
