.class Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "ShopMenuViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/push/ShopMenuViewModel;->w0(Lcom/android/mms/datamodel/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/oplus/mms/ted/push/ShopMenuViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->f:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->h([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/ShopData;->isOffline()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0
.end method

.method protected i(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshQuickSuggestions: onPostExecute: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ShopMenuViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->f:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->W(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->f:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->W(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->setIsShowing(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$a;->i(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
