.class public Lcom/ted/android/core/SmsEntityLoader$SmsInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/core/SmsEntityLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmsInfo"
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public callback:Lcom/ted/android/core/SmsEntityLoader$SmsEntityLoaderCallback;

.field public date:J

.field public msgId:Ljava/lang/Long;

.field public number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsEntityLoader$SmsInfo;->msgId:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
