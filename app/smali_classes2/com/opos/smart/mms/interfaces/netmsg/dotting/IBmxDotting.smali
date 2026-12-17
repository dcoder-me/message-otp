.class public interface abstract Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;
.super Ljava/lang/Object;
.source "IBmxDotting.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;,
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;,
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;,
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;,
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;,
        Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010$\n\u0002\u0008\u0006\u0008f\u0018\u0000 )2\u00020\u0001:\u0006)#;&\u00059J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0089\u0001\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020%H&\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010)\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020(H&\u00a2\u0006\u0004\u0008)\u0010*JG\u0010/\u001a\u00020\u00042\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u0010.\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008/\u00100JO\u00102\u001a\u00020\u00042\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\t2\u0006\u00101\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00082\u00103J\'\u00104\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00084\u00105J-\u00109\u001a\u00020\u00042\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t062\u0008\u00108\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;",
        "",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;",
        "param",
        "Ljv/q;",
        "d",
        "(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "suid",
        "conversationId",
        "",
        "channelType",
        "subId",
        "isBlock",
        "blockType",
        "notifyId",
        "msgId",
        "channelNumber",
        "",
        "recTime",
        "messageSign",
        "commercialMode",
        "h",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;",
        "j",
        "(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;",
        "params",
        "k",
        "(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$e;",
        "switchParam",
        "b",
        "(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$e;)V",
        "Lhs/d;",
        "c",
        "(Lhs/d;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;",
        "a",
        "(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;)V",
        "serviceId",
        "serviceName",
        "lastMessageId",
        "page",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "turnSwitch",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V",
        "f",
        "(Ljava/lang/String;II)V",
        "",
        "paramMap",
        "extData",
        "e",
        "(Ljava/util/Map;Ljava/lang/String;)V",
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
.field public static final a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$d;)V
.end method

.method public abstract b(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$e;)V
.end method

.method public abstract c(Lhs/d;)V
.end method

.method public abstract d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V
.end method

.method public abstract e(Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;II)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V
.end method

.method public abstract k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V
.end method
