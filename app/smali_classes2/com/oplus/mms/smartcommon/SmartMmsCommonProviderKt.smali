.class public final Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;
.super Ljava/lang/Object;
.source "SmartMmsCommonProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\"&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0003\u0012\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u0002\u0010\u0005\"&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0003\u0012\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\n\u0010\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;",
        "a",
        "Luv/a;",
        "c",
        "()Luv/a;",
        "getProviderSmartMmsApi$annotations",
        "()V",
        "providerSmartMmsApi",
        "Lcom/oplus/mms/smartcommon/f;",
        "b",
        "getFeatureProvider$annotations",
        "featureProvider",
        "Lcom/oplus/mms/smartcommon/g;",
        "getIKeyProxyProvider$annotations",
        "iKeyProxyProvider",
        "smartcommon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final a:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/f;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$providerSmartMmsApi$1;->a:Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$providerSmartMmsApi$1;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->a:Luv/a;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$featureProvider$1;->a:Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$featureProvider$1;

    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->b:Luv/a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$iKeyProxyProvider$1;->a:Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt$iKeyProxyProvider$1;

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->c:Luv/a;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->b:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->c:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/smartcommon/SmartMmsApiImpl;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/SmartMmsCommonProviderKt;->a:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method
