.class public final Lcom/heytap/okhttp/extension/a;
.super Ljava/lang/Object;
.source "EventFactoryStub.kt"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u000cB\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/a;",
        "Lokhttp3/EventListener$Factory;",
        "factory",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "<init>",
        "(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "Lokhttp3/Call;",
        "call",
        "Lokhttp3/EventListener;",
        "create",
        "(Lokhttp3/Call;)Lokhttp3/EventListener;",
        "a",
        "Lokhttp3/EventListener$Factory;",
        "()Lokhttp3/EventListener$Factory;",
        "b",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "c",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/heytap/okhttp/extension/a$a;


# instance fields
.field private final a:Lokhttp3/EventListener$Factory;

.field private final b:Lcom/heytap/nearx/taphttp/core/HeyCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/a;->c:Lcom/heytap/okhttp/extension/a$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/okhttp/extension/a;->a:Lokhttp3/EventListener$Factory;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/a;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/a;-><init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    return-void
.end method

.method public static final b(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/EventListener$Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/a;->c:Lcom/heytap/okhttp/extension/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/a$a;->a(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/EventListener$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()Lokhttp3/EventListener$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/a;->a:Lokhttp3/EventListener$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/a;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    new-instance v2, Lcom/heytap/okhttp/extension/b;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/heytap/okhttp/extension/a;->a:Lokhttp3/EventListener$Factory;

    .line 24
    .line 25
    invoke-interface {v3, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/heytap/okhttp/extension/a;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->f()Ld9/f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-direct {v2, p1, v1, v0}, Lcom/heytap/okhttp/extension/b;-><init>(Lokhttp3/EventListener;Ld9/f;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method
