.class final Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;
.super Ljava/lang/Object;
.source "DatabaseHandleCloudTask.kt"

# interfaces
.implements Laq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->execute(Luv/a;)V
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u000e\u001a\u00020\u000b2\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005 \u0001*\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00030\u00032\u000e\u0010\u0008\u001a\n \u0001*\u0004\u0018\u00010\u00070\u00072\u000e\u0010\n\u001a\n \u0001*\u0004\u0018\u00010\t0\tH\n\u00a2\u0006\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "Lcom/oplus/threadtask/ResultState;",
        "kotlin.jvm.PlatformType",
        "resultState",
        "Lkotlin/Pair;",
        "",
        "",
        "<anonymous parameter 1>",
        "Ljava/lang/Thread;",
        "thread",
        "",
        "throwable",
        "Ljv/q;",
        "onComplete",
        "(Lcom/oplus/threadtask/ResultState;Lkotlin/Pair;Ljava/lang/Thread;Ljava/lang/Throwable;)V",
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
.field final synthetic $callback:Luv/a;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;Luv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->$callback:Luv/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic onComplete(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->onComplete(Lcom/oplus/threadtask/ResultState;Lkotlin/Pair;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onComplete(Lcom/oplus/threadtask/ResultState;Lkotlin/Pair;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/threadtask/ResultState;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u5f02\u5e38,\u7ebf\u7a0b : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p3}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u5931\u8d25,\u7ebf\u7a0b : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p3}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u7ebf\u7a0b\u6c60\u6267\u884c\u4efb\u52a1\u6210\u529f,\u7ebf\u7a0b : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p3}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->logOut$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$execute$1;->$callback:Luv/a;

    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    return-void
.end method
