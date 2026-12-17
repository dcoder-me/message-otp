.class final Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$2;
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
.field final synthetic this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;->l()Lcom/oplus/mms/business/smartcommon/guide/SmartMmsPref;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsPref;->s()V

    .line 3
    sget-object v0, Lcom/oplus/mms/business/smartcommon/guide/a;->a:Lcom/oplus/mms/business/smartcommon/guide/a$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/smartcommon/guide/a$a;->f(I)V

    .line 4
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;

    invoke-virtual {p0}, Lcom/oplus/mms/business/smartcommon/guide/SmartMmsGuide;->b()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
