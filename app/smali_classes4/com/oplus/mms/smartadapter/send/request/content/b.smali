.class public Lcom/oplus/mms/smartadapter/send/request/content/b;
.super Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
.source "BmxContentList.java"


# instance fields
.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->e:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;-><init>(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->e:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v1

    .line 33
    :goto_1
    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public d(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->e:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "%s%s"

    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
