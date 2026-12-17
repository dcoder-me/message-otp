.class final Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackUploadTask.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->n(Ljava/util/List;)Z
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
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lto/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lto/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->c(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)I

    move-result v1

    sget-object v2, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    move-result v2

    const-string v3, "appId=["

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] bizGlobalDomain uploadHost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->d(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " request error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lto/b;

    invoke-virtual {v2}, Lto/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", use bizBackupDomain uploadHost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->b(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "TrackUpload"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->a(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] techGlobalDomain uploadHost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->d(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " request error ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lto/b;

    invoke-virtual {v2}, Lto/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", use techBackupDomain uploadHost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask$sendUploadRequest$3;->this$0:Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;

    invoke-static {v0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;->b(Lcom/oplus/nearx/track/internal/upload/TrackUploadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v12, "TrackUpload"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
