.class final Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppBadgeCountHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/AppBadgeCountHelper;->g(Landroid/content/Context;Z)V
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
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1;->$context:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    new-instance v0, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1$localUnreadMessageCount$1;

    iget-object v1, p0, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1$localUnreadMessageCount$1;-><init>(Landroid/content/Context;)V

    const-string v1, "getLocalUnreadMessageCount"

    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/TraceExt;->b(Ljava/lang/String;Luv/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/tool/AppBadgeCountHelper$notifyUnreadMessageNumberChanged$notifyFun$1;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/oplus/mms/tool/AppBadgeCountHelper;->k(ILandroid/content/Context;)V

    return-void
.end method
