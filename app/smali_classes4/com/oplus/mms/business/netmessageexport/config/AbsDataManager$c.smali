.class public final Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;
.super Ljava/lang/Object;
.source "AbsDataManager.kt"

# interfaces
.implements Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/config/AbsDataManager$c",
        "Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;",
        "",
        "validTime",
        "",
        "dataVer",
        "",
        "isNextDataChange",
        "requestTime",
        "Ljv/q;",
        "a",
        "(JLjava/lang/String;ZLjava/lang/String;)V",
        "onFail",
        "()V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;

.field final synthetic b:Lqr/a$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;Lqr/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;->a:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;->b:Lqr/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p4, "dataVer"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;->a:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;

    .line 7
    .line 8
    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->k(JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;->b:Lqr/a$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lqr/a$b;->onSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFail()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;->b:Lqr/a$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lqr/a$b;->onFail()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
