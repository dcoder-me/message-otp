.class public final Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;
.super Ljava/lang/Object;
.source "CardCommunicateManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000cR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0010R\u0014\u0010\u001a\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010R\u0014\u0010\u001b\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0010R\u0014\u0010\u001c\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u0014\u0010\u001d\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0010R\u0014\u0010\u001e\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0010R\u0014\u0010\u001f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0010R\u0014\u0010 \u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0010R\u0014\u0010!\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u000cR\u0014\u0010\"\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u000cR\u0014\u0010#\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0010R\u0014\u0010$\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u000cR\u0014\u0010%\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0010R\u0014\u0010&\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0010R\u0014\u0010\'\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0010R\u0014\u0010(\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0010R\u0014\u0010)\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u000cR\u0014\u0010*\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u0010R\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0018R\u0016\u00100\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u000c\u00a8\u00061"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;",
        "instance$delegate",
        "Ljv/f;",
        "a",
        "()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;",
        "instance",
        "",
        "ACTION_TYPE_JUMP_DEEPLINK",
        "I",
        "ACTION_TYPE_JUMP_HOME",
        "",
        "AUTHORITY_ASSOCIATE_TI_ENTRANCE",
        "Ljava/lang/String;",
        "CHECK_ENTRANCE_OPEN",
        "CHECK_METHOD_REQ",
        "COPY_REQ",
        "FAIL_UNINSTALL",
        "FAIL_UNKNOWN",
        "",
        "INTERVAL_TIME",
        "J",
        "KEY_CODE",
        "KEY_DATA",
        "KEY_REQ_TYPE",
        "KEY_TYPE",
        "METHOD_NAME_COPY",
        "METHOD_NAME_SHOW_FLUID_CLOUD",
        "METHOD_NAME_SHOW_SNACK_BAR",
        "METHOD_NAME_SHOW_TOAST",
        "METHOD_NOT_SUPPORT",
        "METHOD_SUPPORT",
        "METHOD_THIRD_BUSSINESS",
        "OS15_0",
        "RESERVE_RESULT",
        "SHOW_FLUID_CLOUD",
        "SHOW_TOAST_REQ",
        "SNACK_BAR_REQ",
        "SUCCESS",
        "TAG",
        "Lkotlinx/coroutines/n0;",
        "",
        "checkFluidCloudJob",
        "Lkotlinx/coroutines/n0;",
        "currentCheckTime",
        "isSupportFlowCloud",
        "netmessage_release"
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
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->f()Ljv/f;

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
    check-cast p0, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 10
    .line 11
    return-object p0
.end method
