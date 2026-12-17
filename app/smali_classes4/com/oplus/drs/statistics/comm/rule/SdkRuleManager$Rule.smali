.class final Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Rule"
.end annotation


# instance fields
.field dropBySampling:Z

.field dropByStatus:Z

.field uploadType:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->uploadType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;-><init>()V

    return-void
.end method
