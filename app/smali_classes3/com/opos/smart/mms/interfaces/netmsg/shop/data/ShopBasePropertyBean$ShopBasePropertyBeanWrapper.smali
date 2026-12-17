.class public Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;
.super Ljava/lang/Object;
.source "ShopBasePropertyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShopBasePropertyBeanWrapper"
.end annotation


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation
.end field

.field private total:I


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
.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopBasePropertyBean$ShopBasePropertyBeanWrapper;->total:I

    .line 2
    .line 3
    return p0
.end method
