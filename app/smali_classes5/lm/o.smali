.class public final synthetic Llm/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/o;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Llm/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llm/o;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Llm/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->O(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
