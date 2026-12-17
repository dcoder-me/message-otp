.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;
.super Ljava/lang/Object;
.source "ISmartSmsTrack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0016J7\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ5\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;",
        "",
        "",
        "module",
        "cntLevel",
        "shopId",
        "serviceId",
        "Ljv/q;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "btnEle",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "c",
        "(Ljava/lang/String;)V",
        "a",
        "eventGroup",
        "eventId",
        "",
        "eventMap",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Companion",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)V
.end method
