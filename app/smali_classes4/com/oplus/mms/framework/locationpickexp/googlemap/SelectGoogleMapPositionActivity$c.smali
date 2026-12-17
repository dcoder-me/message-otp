.class Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;
.super Ljava/lang/Object;
.source "SelectGoogleMapPositionActivity.java"

# interfaces
.implements Lcom/google/android/gms/maps/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->A(Lcom/google/android/gms/maps/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$c;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->p0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
