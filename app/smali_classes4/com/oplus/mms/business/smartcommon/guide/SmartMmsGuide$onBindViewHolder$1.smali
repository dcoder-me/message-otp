.class final Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SmartMmsGuide.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;->k(Lcom/oplus/mms/framework/api/conversationlist/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lch/h;->a()Lch/h;

    move-result-object v0

    invoke-virtual {v0}, Lch/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.ted.sdk.intent.NETWORK_MESSAGE_SERVICE_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->$ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-string v1, "from_key"

    const-string v2, "pref_key_smart_message_service"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 6
    const-string v3, ":settings:fragment_args_key"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->$ctx:Landroid/content/Context;

    invoke-static {v1, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;->l()Lcom/oplus/mms/business/smartcommon/guide/SmartMmsPref;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsPref;->s()V

    .line 9
    sget-object v0, Lcom/oplus/mms/business/smartcommon/guide/a;->a:Lcom/oplus/mms/business/smartcommon/guide/a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/smartcommon/guide/a$a;->f(I)V

    .line 10
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$1;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    invoke-virtual {p0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;->b()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
