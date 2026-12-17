.class final Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SatelliteSmsGuide.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsGuide;->k(Lcom/oplus/mms/framework/api/conversationlist/c;)V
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
.field final synthetic $holder:Lcom/oplus/mms/framework/api/conversationlist/c;

.field final synthetic this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/SatelliteSmsGuide;Lcom/oplus/mms/framework/api/conversationlist/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->$holder:Lcom/oplus/mms/framework/api/conversationlist/c;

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
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    const-string v0, "SatelliteMode"

    const-string v1, "onLeftBtnOnClick"

    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;->v(Z)V

    .line 4
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->$holder:Lcom/oplus/mms/framework/api/conversationlist/c;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oplus/mms/satellite/SatelliteSmsGuide;->l(Lcom/oplus/mms/satellite/SatelliteSmsGuide;Landroid/view/View;)V

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$onBindViewHolder$2;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteSmsGuide;->s()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
