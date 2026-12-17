.class public final Lcom/oplus/mms/framework/virtualcomm/iphonecomm/IphoneCommProviderKt;
.super Ljava/lang/Object;
.source "IphoneCommProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"&\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/framework/virtualcomm/iphonecomm/ColorOsToIphoneSenderImpl;",
        "providerColorOsToIphoneSender",
        "Luv/a;",
        "getProviderColorOsToIphoneSender",
        "()Luv/a;",
        "getProviderColorOsToIphoneSender$annotations",
        "()V",
        "virtualcomm_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final providerColorOsToIphoneSender:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/framework/virtualcomm/iphonecomm/ColorOsToIphoneSenderImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/virtualcomm/iphonecomm/IphoneCommProviderKt$providerColorOsToIphoneSender$1;->INSTANCE:Lcom/oplus/mms/framework/virtualcomm/iphonecomm/IphoneCommProviderKt$providerColorOsToIphoneSender$1;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/virtualcomm/iphonecomm/IphoneCommProviderKt;->providerColorOsToIphoneSender:Luv/a;

    .line 4
    .line 5
    return-void
.end method

.method public static final getProviderColorOsToIphoneSender()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/framework/virtualcomm/iphonecomm/ColorOsToIphoneSenderImpl;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/virtualcomm/iphonecomm/IphoneCommProviderKt;->providerColorOsToIphoneSender:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProviderColorOsToIphoneSender$annotations()V
    .locals 0

    .line 1
    return-void
.end method
