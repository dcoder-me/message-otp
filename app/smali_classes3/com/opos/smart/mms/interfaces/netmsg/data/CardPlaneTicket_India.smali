.class public Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_India;
.super Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;
.source "CardPlaneTicket_India.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Order ID"

    .line 2
    .line 3
    const-string v1, "Booking ID"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket_India;->a:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardPlaneTicket;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
