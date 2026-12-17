.class public final synthetic Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;

.field public final synthetic b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;->a:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;->b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;->a:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/f;->b:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;->b(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDNetworkWlanCheckItem;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
