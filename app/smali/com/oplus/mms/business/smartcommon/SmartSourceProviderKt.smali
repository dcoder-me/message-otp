.class public final Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt;
.super Ljava/lang/Object;
.source "SmartSourceProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\"&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0003\u0012\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u0002\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/business/smartcommon/c;",
        "a",
        "Luv/a;",
        "b",
        "()Luv/a;",
        "getProviderSmartSource$annotations",
        "()V",
        "providerSmartSource",
        "Lhe/i;",
        "getContentMatchTrack$annotations",
        "contentMatchTrack",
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
            "Lcom/oplus/mms/business/smartcommon/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Lhe/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt$providerSmartSource$1;->a:Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt$providerSmartSource$1;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt;->a:Luv/a;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt$contentMatchTrack$1;->a:Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt$contentMatchTrack$1;

    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt;->b:Luv/a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lhe/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt;->b:Luv/a;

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
            "Lcom/oplus/mms/business/smartcommon/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/mms/business/smartcommon/SmartSourceProviderKt;->a:Luv/a;

    .line 2
    .line 3
    return-object v0
.end method
