.class final Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;
.super Ljava/lang/Object;
.source "NetSourceDownCloudTask.kt"

# interfaces
.implements Laq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->execute(Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laq/a<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000c\u001a\u00020\t2\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0006\u001a\n \u0001*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0008\u001a\n \u0001*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lcom/oplus/threadtask/ResultState;",
        "kotlin.jvm.PlatformType",
        "resultState",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "sourceDownRet",
        "Ljava/lang/Thread;",
        "thread",
        "",
        "throwable",
        "Ljv/q;",
        "onComplete",
        "(Lcom/oplus/threadtask/ResultState;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Ljava/lang/Thread;Ljava/lang/Throwable;)V",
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
.field final synthetic $callback:Luv/l;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;Luv/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->$callback:Luv/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/oplus/threadtask/ResultState;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u5f02\u5e38,\u7ebf\u7a0b : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u5931\u8d25,\u7ebf\u7a0b : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u6210\u529f,\u7ebf\u7a0b : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->$callback:Luv/l;

    const-string p1, "sourceDownRet"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onComplete(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;->onComplete(Lcom/oplus/threadtask/ResultState;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
