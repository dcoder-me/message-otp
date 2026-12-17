.class public Lcom/oplus/mms/utils/x;
.super Ljava/lang/Object;
.source "ConversationSelectUtils.java"


# direct methods
.method public static a(Ljava/util/Map;I)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;I)",
            "Lcom/oplus/mms/framework/libmessage/ui/j;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method
