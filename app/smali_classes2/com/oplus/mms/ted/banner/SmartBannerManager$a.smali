.class public final Lcom/oplus/mms/ted/banner/SmartBannerManager$a;
.super Ljava/lang/Object;
.source "SmartBannerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/banner/SmartBannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000f\u001a\u00020\n8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u0012\u0004\u0008\u000e\u0010\u0003\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/ted/banner/SmartBannerManager$a;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadDispatcher$delegate",
        "Ljv/f;",
        "b",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadDispatcher",
        "Lcom/oplus/mms/ted/banner/SmartBannerManager;",
        "instance$delegate",
        "a",
        "()Lcom/oplus/mms/ted/banner/SmartBannerManager;",
        "getInstance$annotations",
        "instance",
        "",
        "CONVERSATION_MAX_SIZE",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
    invoke-direct {p0}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/ted/banner/SmartBannerManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->l()Ljv/f;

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
    check-cast p0, Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->m()Ljv/f;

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
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    return-object p0
.end method
