.class public final Lcom/oplus/nearx/track/internal/upload/b;
.super Ljava/lang/Object;
.source "TrackUploadHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/b;",
        "",
        "<init>",
        "()V",
        "",
        "dataType",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "",
        "b",
        "(ILcom/oplus/nearx/track/internal/remoteconfig/a;)Ljava/lang/String;",
        "a",
        "(I)Ljava/lang/String;",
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
.field public static final a:Lcom/oplus/nearx/track/internal/upload/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/upload/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/b;->a:Lcom/oplus/nearx/track/internal/upload/b;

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
.method public final a(I)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, ""

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public final b(ILcom/oplus/nearx/track/internal/remoteconfig/a;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "remoteConfigManager"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, ""

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method
