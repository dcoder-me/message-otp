.class final Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeatureRepository.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 0

    .line 2
    const-string p0, "oplus.software.vibration_ring_mute"

    invoke-static {p0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->f(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 3
    const-string p0, "oplus.software.vibration_ringtone"

    invoke-static {p0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
