.class final Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;
.super Ljava/lang/Object;
.source "EntityDBProvider.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->onConfigChanged(Ljava/lang/String;ILjava/lang/String;)V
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
        "Ljava/util/concurrent/Callable<",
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
        "call",
        "()V",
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
.field final synthetic $configId:Ljava/lang/String;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->$configId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->$path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->call()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final call()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->this$0:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->access$getConfigTrace$p(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getDirConfig()Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->$configId:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;->$path:Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->clearConfig$com_oplus_nearx_cloudconfig(Ljava/lang/String;ILjava/io/File;)V

    return-void
.end method
