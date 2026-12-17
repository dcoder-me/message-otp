.class public final synthetic Llm/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

.field public final synthetic b:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/i;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Llm/i;->b:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 7
    .line 8
    iput-boolean p3, p0, Llm/i;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llm/i;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Llm/i;->b:Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 4
    .line 5
    iget-boolean p0, p0, Llm/i;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->N(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
