.class public final Lcom/heytap/okhttp/extension/DnsStub$a;
.super Ljava/lang/Object;
.source "DnsStub.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/okhttp/extension/DnsStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/DnsStub$a;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/Dns;",
        "dns",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "a",
        "(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/DnsStub$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;
    .locals 0

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/heytap/okhttp/extension/DnsStub;

    .line 11
    .line 12
    check-cast p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/DnsStub;->d()Lokhttp3/Dns;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2, p1}, Lcom/heytap/okhttp/extension/DnsStub;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lcom/heytap/okhttp/extension/DnsStub;

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lcom/heytap/okhttp/extension/DnsStub;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method
