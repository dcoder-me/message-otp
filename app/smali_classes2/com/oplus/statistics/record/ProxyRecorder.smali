.class public Lcom/oplus/statistics/record/ProxyRecorder;
.super Ljava/lang/Object;
.source "ProxyRecorder.java"

# interfaces
.implements Lcom/oplus/statistics/record/IRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/statistics/record/ProxyRecorder$SingletonHolder;
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/statistics/record/IRecorder;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/statistics/record/ProxyRecorder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/statistics/record/ProxyRecorder;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/record/ProxyRecorder;->a:Lcom/oplus/statistics/record/IRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/oplus/statistics/util/VersionUtil;->isContentProviderRecorder(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/oplus/statistics/record/ContentProviderRecorder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/oplus/statistics/record/ContentProviderRecorder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/oplus/statistics/record/ProxyRecorder;->a:Lcom/oplus/statistics/record/IRecorder;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/oplus/statistics/record/ServiceRecorder;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/oplus/statistics/record/ServiceRecorder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/statistics/record/ProxyRecorder;->a:Lcom/oplus/statistics/record/IRecorder;

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/oplus/statistics/record/ProxyRecorder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/record/ProxyRecorder$SingletonHolder;->a()Lcom/oplus/statistics/record/ProxyRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/statistics/record/ProxyRecorder;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/statistics/record/ProxyRecorder;->a:Lcom/oplus/statistics/record/IRecorder;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lcom/oplus/statistics/record/IRecorder;->addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
