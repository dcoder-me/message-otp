.class public final Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;
.super Ljava/lang/Object;
.source "MontsDepencyInterface.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00142\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ%\u0010\u0019\u001a\u00020\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0016\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ\u001d\u0010\u001f\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;",
        "callback",
        "Ljv/q;",
        "setMontsCallback",
        "(Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;)V",
        "",
        "getCreateMappingDeviceRetryFrequency",
        "()Ljava/lang/Integer;",
        "",
        "getCreateMappingDeviceRetryTime",
        "()Ljava/lang/Long;",
        "getServiceNumberUpdateTime",
        "",
        "time",
        "setServiceNumberUpdateTime",
        "(Ljava/lang/String;)V",
        "",
        "numberList",
        "source",
        "date",
        "",
        "insertServiceNumberList",
        "([Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Boolean;",
        "Ljava/util/ArrayList;",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
        "arrayList",
        "(Ljava/util/ArrayList;Ljava/lang/String;)V",
        "deleteServiceNumber",
        "(Ljava/util/ArrayList;)V",
        "montsCallback",
        "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;",
        "MontsCallback",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;

.field private static montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->INSTANCE:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final deleteServiceNumber(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "numberList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->deleteServiceNumber(Ljava/util/ArrayList;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final getCreateMappingDeviceRetryFrequency()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->getCreateMappingDeviceRetryFrequency()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static final getCreateMappingDeviceRetryTime()Ljava/lang/Long;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->getCreateMappingDeviceRetryTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static final getServiceNumberUpdateTime()Ljava/lang/Long;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->getServiceNumberUpdateTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static final insertServiceNumberList([Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "numberList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->insertServiceNumberList([Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final insertServiceNumberList(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsNumberShaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "arrayList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->insertServiceNumberList(Ljava/util/ArrayList;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final setMontsCallback(Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final setServiceNumberUpdateTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface;->montsCallback:Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/channel/push/monts/MontsDepencyInterface$MontsCallback;->setServiceNumberUpdateTime(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
