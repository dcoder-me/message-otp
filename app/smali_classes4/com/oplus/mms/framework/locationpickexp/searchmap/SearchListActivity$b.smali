.class Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;
.super Ljava/lang/Object;
.source "SearchListActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, " onQueryTextSubmit"

    .line 2
    .line 3
    const-string v1, "SearchListActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->z0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->v0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->q0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->r0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Landroid/widget/ProgressBar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, " isOnResumed: "

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->A0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->A0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->u0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$AddressResultReceiver;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;->t0(Lcom/oplus/mms/framework/locationpickexp/searchmap/SearchListActivity;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/framework/locationpickexp/searchmap/LocationPickerFetchAddressIntentService;->i(Landroid/content/Context;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return v0
.end method
