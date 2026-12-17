.class public Lcom/ted/sdk/yellow/entry/CallerIdItem;
.super Lcom/ted/sdk/yellow/entry/BaseItem;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;,
        Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;
    }
.end annotation


# static fields
.field private static DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "CallerIdItem"


# instance fields
.field private final isHuPush:Z

.field private final mDisplayName:Ljava/lang/String;

.field private final mExtraData:Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;

.field private final mIconUri:Ljava/lang/String;

.field private final mMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

.field private final mNetMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

.field private final mSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/sdk/yellow/YellowPageEngineImpl;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->DEBUG:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem$IconData;Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/sdk/yellow/entry/BaseItem;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mIconUri:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mDisplayName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;

    .line 14
    .line 15
    invoke-direct {p2, p4}, Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;-><init>(Lcom/ted/android/contacts/netparser/model/NumItem$IconData;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mExtraData:Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mSource:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p6, :cond_1

    .line 23
    .line 24
    move-object p2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p2, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 27
    .line 28
    invoke-direct {p2, p6}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;-><init>(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-object p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 32
    .line 33
    if-nez p7, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    new-instance p1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 37
    .line 38
    invoke-direct {p1, p7}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;-><init>(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iput-object p1, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mNetMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 42
    .line 43
    iput-boolean p8, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->isHuPush:Z

    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getIconExtra()Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mExtraData:Lcom/ted/sdk/yellow/entry/CallerIdItem$IconData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mIconUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarkerData()Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetMarkerData()Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mNetMarkerData:Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHuPush()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem;->isHuPush:Z

    .line 2
    .line 3
    return p0
.end method
