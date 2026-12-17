.class public abstract Lcom/heytap/nearx/protobuff/wire/Message$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/protobuff/wire/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/heytap/nearx/protobuff/wire/Message<",
        "TT;TB;>;B:",
        "Lcom/heytap/nearx/protobuff/wire/Message$a<",
        "TT;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Lokio/e;

.field b:Lcom/heytap/nearx/protobuff/wire/d;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Object;)Lcom/heytap/nearx/protobuff/wire/Message$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/heytap/nearx/protobuff/wire/FieldEncoding;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/heytap/nearx/protobuff/wire/Message$a<",
            "TT;TB;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->b:Lcom/heytap/nearx/protobuff/wire/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lokio/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->a:Lokio/e;

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/nearx/protobuff/wire/d;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/heytap/nearx/protobuff/wire/d;-><init>(Lokio/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->b:Lcom/heytap/nearx/protobuff/wire/d;

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->b:Lcom/heytap/nearx/protobuff/wire/d;

    .line 24
    .line 25
    invoke-virtual {p2, v0, p1, p3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public abstract b()Lcom/heytap/nearx/protobuff/wire/Message;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final c()Lcom/heytap/nearx/protobuff/wire/Message$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/heytap/nearx/protobuff/wire/Message$a<",
            "TT;TB;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->b:Lcom/heytap/nearx/protobuff/wire/d;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/heytap/nearx/protobuff/wire/Message$a;->a:Lokio/e;

    .line 5
    .line 6
    return-object p0
.end method
