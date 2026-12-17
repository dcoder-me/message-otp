.class final Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NtpHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$initNetTimeAsync$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object p0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->d(J)V

    const/4 p0, 0x1

    .line 3
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->c(Z)V

    .line 4
    :try_start_0
    sget-object p0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    invoke-static {}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a(Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    const-string v0, "pool.ntp.org"

    invoke-static {p0, v0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a(Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->c(Z)V

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 9
    new-instance p0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$a;-><init>(JJ)V

    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->e(Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initNetTimeAsync error=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "NtpHelper"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    :goto_2
    return-void
.end method
