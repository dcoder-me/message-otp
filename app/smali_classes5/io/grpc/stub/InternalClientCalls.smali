.class public final Lio/grpc/stub/InternalClientCalls;
.super Ljava/lang/Object;
.source "InternalClientCalls.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/InternalClientCalls$StubType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStubType(Lio/grpc/e;)Lio/grpc/stub/InternalClientCalls$StubType;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/stub/ClientCalls;->STUB_TYPE_OPTION:Lio/grpc/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/grpc/stub/ClientCalls$StubType;

    .line 8
    .line 9
    invoke-static {p0}, Lio/grpc/stub/InternalClientCalls$StubType;->of(Lio/grpc/stub/ClientCalls$StubType;)Lio/grpc/stub/InternalClientCalls$StubType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getStubTypeOption()Lio/grpc/e$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/e$c<",
            "Lio/grpc/stub/ClientCalls$StubType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/grpc/stub/ClientCalls;->STUB_TYPE_OPTION:Lio/grpc/e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setStubType(Lio/grpc/e;Lio/grpc/stub/InternalClientCalls$StubType;)Lio/grpc/e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/stub/ClientCalls;->STUB_TYPE_OPTION:Lio/grpc/e$c;

    .line 2
    .line 3
    invoke-static {p1}, Lio/grpc/stub/InternalClientCalls$StubType;->access$000(Lio/grpc/stub/InternalClientCalls$StubType;)Lio/grpc/stub/ClientCalls$StubType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lio/grpc/e;->u(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
