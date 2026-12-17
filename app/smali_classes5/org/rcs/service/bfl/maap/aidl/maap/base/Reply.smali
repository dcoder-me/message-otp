.class public Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;
.super Lorg/rcs/service/bfl/maap/aidl/maap/base/BaseBean;
.source ""


# instance fields
.field public postback:Lorg/rcs/service/bfl/maap/aidl/maap/base/Postback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/rcs/service/bfl/maap/aidl/maap/base/BaseBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPostback()Lorg/rcs/service/bfl/maap/aidl/maap/base/Postback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;->postback:Lorg/rcs/service/bfl/maap/aidl/maap/base/Postback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPostback(Lorg/rcs/service/bfl/maap/aidl/maap/base/Postback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/service/bfl/maap/aidl/maap/base/Reply;->postback:Lorg/rcs/service/bfl/maap/aidl/maap/base/Postback;

    .line 2
    .line 3
    return-void
.end method
