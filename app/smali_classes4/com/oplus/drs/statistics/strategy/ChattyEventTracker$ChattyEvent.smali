.class Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChattyEvent"
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;

.field private final eventId:Ljava/lang/String;

.field private final logTag:Ljava/lang/String;

.field private times:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->logTag:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->eventId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$200(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->logTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->times:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public increment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->times:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->times:I

    .line 6
    .line 7
    return v0
.end method
