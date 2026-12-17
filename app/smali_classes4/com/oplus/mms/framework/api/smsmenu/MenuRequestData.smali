.class public final Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;
.super Ljava/lang/Object;
.source "MenuRequestData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006\"\u0004\u0008\u0015\u0010\u0008R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000eR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0006\"\u0004\u0008\u001e\u0010\u0008\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;",
        "",
        "()V",
        "city",
        "",
        "getCity",
        "()Ljava/lang/String;",
        "setCity",
        "(Ljava/lang/String;)V",
        "lastTime",
        "",
        "getLastTime",
        "()Ljava/lang/Long;",
        "setLastTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "msgBody",
        "getMsgBody",
        "setMsgBody",
        "phoneNum",
        "getPhoneNum",
        "setPhoneNum",
        "recordTime",
        "getRecordTime",
        "setRecordTime",
        "shopId",
        "getShopId",
        "setShopId",
        "type",
        "getType",
        "setType",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private city:Ljava/lang/String;

.field private lastTime:Ljava/lang/Long;

.field private msgBody:Ljava/lang/String;

.field private phoneNum:Ljava/lang/String;

.field private recordTime:Ljava/lang/Long;

.field private shopId:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->lastTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMsgBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->msgBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPhoneNum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecordTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->recordTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->lastTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->msgBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneNum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->phoneNum:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecordTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->recordTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setShopId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->shopId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
