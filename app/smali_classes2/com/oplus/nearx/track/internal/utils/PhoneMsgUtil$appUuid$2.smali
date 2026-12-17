.class final Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PhoneMsgUtil.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;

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
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil$appUuid$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "app_uuid"

    invoke-interface {p0, v1, v0}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lro/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string v0, "randomUUID().toString().\u2026uid\", this)\n            }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
