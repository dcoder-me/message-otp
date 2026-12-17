.class final Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;
.super Lio/grpc/e0$a;
.source "MetadataUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MetadataAttachingServerCall"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/e0$a<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field headersSent:Z

.field final synthetic this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;


# direct methods
.method constructor <init>(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;Lio/grpc/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lio/grpc/e0$a;-><init>(Lio/grpc/o1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->headersSent:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 6
    .line 7
    invoke-static {v0}, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->access$100(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;)Lio/grpc/a1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Lio/grpc/a1;->l(Lio/grpc/a1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lio/grpc/e0$a;->close(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendHeaders(Lio/grpc/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->access$100(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;)Lio/grpc/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lio/grpc/a1;->l(Lio/grpc/a1;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->headersSent:Z

    .line 12
    .line 13
    invoke-super {p0, p1}, Lio/grpc/e0$a;->sendHeaders(Lio/grpc/a1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
