.class public Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;
.super Ljava/lang/Object;
.source "AccountInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;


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

.method public static from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/smart/mms/common/utils/GsonHelper;->a:Lcom/opos/smart/mms/common/utils/GsonHelper$a;

    .line 2
    .line 3
    const-class v1, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/opos/smart/mms/common/utils/GsonHelper$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public getData()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;->data:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity;->data:Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 2
    .line 3
    return-void
.end method
