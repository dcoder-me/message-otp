.class Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/FeedbackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FeedbackInfo"
.end annotation


# instance fields
.field public mFeedbackCallBack:Lcom/ted/android/core/FeedbackHelper$FeedbackCallBack;

.field public result:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/android/core/FeedbackHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/ted/android/core/FeedbackHelper$FeedbackInfo;-><init>()V

    return-void
.end method
