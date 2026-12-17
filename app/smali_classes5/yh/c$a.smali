.class public final Lyh/c$a;
.super Ljava/lang/Object;
.source "IMenuEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lyh/c$a;",
        "",
        "<init>",
        "()V",
        "Lyh/c;",
        "a",
        "()Lyh/c;",
        "instance",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lyh/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyh/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyh/c$a;->a:Lyh/c$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lyh/c;
    .locals 0

    .line 1
    const-class p0, Lyh/c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh/c;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lyh/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lyh/a;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method
