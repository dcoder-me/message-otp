.class public final Lcom/oplus/mms/framework/icdf/IcdfProviderKt;
.super Ljava/lang/Object;
.source "IcdfProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"&\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\"&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0003\u0012\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\n\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;",
        "providerChatConsumerConnect",
        "Luv/a;",
        "getProviderChatConsumerConnect",
        "()Luv/a;",
        "getProviderChatConsumerConnect$annotations",
        "()V",
        "Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;",
        "providerChatProviderConnect",
        "getProviderChatProviderConnect",
        "getProviderChatProviderConnect$annotations",
        "icdf_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final providerChatConsumerConnect:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;",
            ">;"
        }
    .end annotation
.end field

.field private static final providerChatProviderConnect:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt$providerChatConsumerConnect$1;->INSTANCE:Lcom/oplus/mms/framework/icdf/IcdfProviderKt$providerChatConsumerConnect$1;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt;->providerChatConsumerConnect:Luv/a;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt$providerChatProviderConnect$1;->INSTANCE:Lcom/oplus/mms/framework/icdf/IcdfProviderKt$providerChatProviderConnect$1;

    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt;->providerChatProviderConnect:Luv/a;

    .line 8
    .line 9
    return-void
.end method

.method public static final getProviderChatConsumerConnect()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt;->providerChatConsumerConnect:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProviderChatConsumerConnect$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getProviderChatProviderConnect()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/framework/icdf/connect/ChatProviderConnect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/icdf/IcdfProviderKt;->providerChatProviderConnect:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProviderChatProviderConnect$annotations()V
    .locals 0

    .line 1
    return-void
.end method
