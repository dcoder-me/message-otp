.class public final Lcom/oplus/nearx/track/TrackApi$b;
.super Ljava/lang/Object;
.source "TrackApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/TrackApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/TrackApi$b$b;,
        Lcom/oplus/nearx/track/TrackApi$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001f2\u00020\u0001:\u0002\t\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000f\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R&\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0011\u0010\u0019R\u001a\u0010\u001e\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0017\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/nearx/track/TrackApi$b;",
        "",
        "Lcom/oplus/nearx/track/TrackApi$b$a;",
        "builder",
        "<init>",
        "(Lcom/oplus/nearx/track/TrackApi$b$a;)V",
        "",
        "appId",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "a",
        "(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "getCustomHead$core_statistics_release",
        "()Lorg/json/JSONObject;",
        "customHead",
        "",
        "b",
        "Ljava/lang/String;",
        "getChannel$core_statistics_release",
        "()Ljava/lang/String;",
        "channel",
        "Lkotlin/Pair;",
        "c",
        "Lkotlin/Pair;",
        "()Lkotlin/Pair;",
        "keyAndSecret",
        "d",
        "J",
        "()J",
        "maxCacheSize",
        "e",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/oplus/nearx/track/TrackApi$b$b;


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Ljava/lang/String;

.field private final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/TrackApi$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/TrackApi$b;->e:Lcom/oplus/nearx/track/TrackApi$b$b;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/oplus/nearx/track/TrackApi$b$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b$a;->c()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi$b;->a:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b$a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi$b;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b$a;->d()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi$b;->c:Lkotlin/Pair;

    .line 6
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b$a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/nearx/track/TrackApi$b;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/track/TrackApi$b$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/TrackApi$b;-><init>(Lcom/oplus/nearx/track/TrackApi$b$a;)V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;
    .locals 8

    .line 1
    new-instance v7, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/oplus/nearx/track/TrackApi$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$b;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/utils/s;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-wide v3, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public final b()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi$b;->c:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/TrackApi$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
