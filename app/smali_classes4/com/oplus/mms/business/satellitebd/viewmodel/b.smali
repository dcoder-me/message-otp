.class public final synthetic Lcom/oplus/mms/business/satellitebd/viewmodel/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/b;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/b;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$tipsRefreshRunnable$2;->a(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
