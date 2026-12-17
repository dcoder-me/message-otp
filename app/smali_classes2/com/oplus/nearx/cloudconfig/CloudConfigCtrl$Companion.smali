.class public final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R-\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00048@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/oplus/nearx/cloudconfig/device/BuildKey;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "ccMap$delegate",
        "Ljv/f;",
        "getCcMap$com_oplus_nearx_cloudconfig",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "ccMap",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isNetWorkListenerFirst",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isNetWorkListenerFirst$com_oplus_nearx_cloudconfig",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "",
        "MIN_REQUEST_INTERVAL_GATEWAY",
        "I",
        "MIN_UPDATE_INTERVAL",
        "com.oplus.nearx.cloudconfig"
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
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCcMap$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/oplus/nearx/cloudconfig/device/BuildKey;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getCcMap$cp()Ljv/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-object p0
.end method

.method public final isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$isNetWorkListenerFirst$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
