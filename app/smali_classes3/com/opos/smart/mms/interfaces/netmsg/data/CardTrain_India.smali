.class public Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;
.super Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain;
.source "CardTrain_India.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Booking ID"

    .line 2
    .line 3
    const-string v1, "Order ID"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "Seat No."

    .line 12
    .line 13
    const-string v1, "Seat Info"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;->b:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "Ticket Status"

    .line 22
    .line 23
    const-string v1, "Booking Status"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain_India;->c:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/data/CardTrain;-><init>(Lcom/ted/android/smscard/CardBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
