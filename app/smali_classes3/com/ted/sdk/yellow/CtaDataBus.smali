.class public Lcom/ted/sdk/yellow/CtaDataBus;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static sIsNetworkAccessible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setNetworkAccessible(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/ted/sdk/yellow/CtaDataBus;->sIsNetworkAccessible:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ted/sdk/yellow/update/Updater;->enable(Z)V

    .line 4
    .line 5
    .line 6
    sput-boolean p0, Lcom/ted/android/contacts/common/DataBus;->sIsAllowAccessNet:Z

    .line 7
    .line 8
    return-void
.end method
