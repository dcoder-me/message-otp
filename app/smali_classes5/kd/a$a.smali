.class Lkd/a$a;
.super Landroidx/databinding/i$a;
.source "ShopWindowInner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/a;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkd/a;


# direct methods
.method constructor <init>(Lkd/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/a$a;->a:Lkd/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/a$a;->a:Lkd/a;

    .line 2
    .line 3
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string p2, "onPropertyChanged:  mSingleCommoditySelectCountObservable----propertyId : + propertyId"

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
