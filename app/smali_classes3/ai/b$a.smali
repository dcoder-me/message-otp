.class public final Lai/b$a;
.super Ljava/lang/Object;
.source "IStrengthenServiceSyncApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\n\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/b$a;",
        "",
        "<init>",
        "()V",
        "Lai/b;",
        "b",
        "Lai/b;",
        "cachedInstance",
        "a",
        "()Lai/b;",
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
.field static final synthetic a:Lai/b$a;

.field private static volatile b:Lai/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lai/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai/b$a;->a:Lai/b$a;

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
.method public final a()Lai/b;
    .locals 1

    .line 1
    sget-object p0, Lai/b$a;->b:Lai/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lyp/a;->a:Lyp/a;

    .line 7
    .line 8
    const-class v0, Lai/b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lai/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sput-object p0, Lai/b$a;->b:Lai/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method
