.class public Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo;
.super Ljava/lang/Object;
.source "ActivateGuideInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;
    }
.end annotation


# instance fields
.field mList:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;",
            ">;"
        }
    .end annotation
.end field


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
.method public getList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo$Data;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/activate/data/ActivateGuideInfo;->mList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
