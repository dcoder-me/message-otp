.class public final synthetic Lyl/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OpenFastAppCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyl/e;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;Landroid/app/Application;Ljava/lang/String;Lyl/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl/a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 5
    .line 6
    iput-object p2, p0, Lyl/a;->b:Landroid/app/Application;

    .line 7
    .line 8
    iput-object p3, p0, Lyl/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyl/a;->d:Lyl/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final openState(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyl/a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;

    .line 2
    .line 3
    iget-object v1, p0, Lyl/a;->b:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lyl/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lyl/a;->d:Lyl/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;->f(Lcom/oplus/mms/smartcommon/smartbanner/BannerClickAction;Landroid/app/Application;Ljava/lang/String;Lyl/e;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
