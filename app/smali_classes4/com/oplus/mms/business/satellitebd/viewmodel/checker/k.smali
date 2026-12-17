.class public final synthetic Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

.field public final synthetic b:Landroidx/activity/ComponentActivity;

.field public final synthetic c:Luv/l;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->b:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->c:Luv/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->b:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/k;->c:Luv/l;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Luv/l;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
