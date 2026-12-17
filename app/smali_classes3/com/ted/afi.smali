.class public Lcom/ted/afi;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a(Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->getNetMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 11
    :cond_1
    iget v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->c:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->c:I

    .line 20
    const-string/jumbo v0, "\u65e0\u6807\u8bb0"

    .line 22
    iput-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->e:Z

    :cond_2
    return-void
.end method
