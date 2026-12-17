.class Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/statistics/strategy/ChattyEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChattyEvent"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public increment()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->d:I

    .line 6
    .line 7
    return v0
.end method
