.class public final Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;
.super Ljava/lang/Object;
.source "MenuInfoBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;",
        "",
        "data",
        "Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;",
        "code",
        "",
        "(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;I)V",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "getData",
        "()Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;",
        "setData",
        "(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;


# direct methods
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 5
    .line 6
    iput p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;IILjava/lang/Object;)Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->copy(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;I)Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;I)Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 25
    .line 26
    iget p1, p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getData()Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->data:Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;

    .line 2
    .line 3
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBean;->code:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "MenuInfoBean(data="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", code="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
