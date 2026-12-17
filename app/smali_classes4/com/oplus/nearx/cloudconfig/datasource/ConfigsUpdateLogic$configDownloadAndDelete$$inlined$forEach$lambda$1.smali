.class final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->configDownloadAndDelete(Landroid/content/Context;Ljava/util/List;Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "success",
        "Ljv/q;",
        "invoke",
        "(Z)V",
        "com/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback$inlined:Luv/l;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $it:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Luv/l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->$it:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->$callback$inlined:Luv/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->invoke(Z)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->$it:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->clearOtherConditionsConfig(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$configDownloadAndDelete$$inlined$forEach$lambda$1;->$callback$inlined:Luv/l;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
