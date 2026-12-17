.class Lcom/opos/smart/mms/middleware/utils/j$a;
.super Ljava/lang/Object;
.source "TedDeviceIDUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/smart/mms/middleware/utils/j;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/utils/j$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/utils/j$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/AdvertisingIdClient;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/utils/j$a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/utils/j;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/utils/j$a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/e;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :catch_0
    :goto_0
    return-void
.end method
