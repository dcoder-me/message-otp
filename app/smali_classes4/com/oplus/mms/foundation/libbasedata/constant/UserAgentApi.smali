.class public interface abstract Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;
.super Ljava/lang/Object;
.source "UserAgentApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;",
        "",
        "",
        "text",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "a",
        "Companion",
        "libbasedata_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;->a:Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->a:Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->a:Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi$Companion;->a()Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method
