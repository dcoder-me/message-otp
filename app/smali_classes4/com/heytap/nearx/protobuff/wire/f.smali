.class final Lcom/heytap/nearx/protobuff/wire/f;
.super Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/heytap/nearx/protobuff/wire/Message<",
        "TM;TB;>;B:",
        "Lcom/heytap/nearx/protobuff/wire/Message$a<",
        "TM;TB;>;>",
        "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
        "TM;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TM;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TB;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/nearx/protobuff/wire/a<",
            "TM;TB;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TM;>;",
            "Ljava/lang/Class<",
            "TB;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/nearx/protobuff/wire/a<",
            "TM;TB;>;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->c:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/protobuff/wire/f;->a:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/heytap/nearx/protobuff/wire/f;->b:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method static a(Ljava/lang/Class;)Lcom/heytap/nearx/protobuff/wire/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/heytap/nearx/protobuff/wire/Message<",
            "TM;TB;>;B:",
            "Lcom/heytap/nearx/protobuff/wire/Message$a<",
            "TM;TB;>;>(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Lcom/heytap/nearx/protobuff/wire/f<",
            "TM;TB;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/heytap/nearx/protobuff/wire/f;->e(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, v2, v4

    .line 19
    .line 20
    const-class v6, Lcom/heytap/nearx/protobuff/wire/WireField;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lcom/heytap/nearx/protobuff/wire/WireField;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v6}, Lcom/heytap/nearx/protobuff/wire/WireField;->tag()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Lcom/heytap/nearx/protobuff/wire/a;

    .line 39
    .line 40
    invoke-direct {v8, v6, v5, v0}, Lcom/heytap/nearx/protobuff/wire/a;-><init>(Lcom/heytap/nearx/protobuff/wire/WireField;Ljava/lang/reflect/Field;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Lcom/heytap/nearx/protobuff/wire/f;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v2, p0, v0, v1}, Lcom/heytap/nearx/protobuff/wire/f;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method private static e(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/heytap/nearx/protobuff/wire/Message<",
            "TM;TB;>;B:",
            "Lcom/heytap/nearx/protobuff/wire/Message$a<",
            "TM;TB;>;>(",
            "Ljava/lang/Class<",
            "TM;>;)",
            "Ljava/lang/Class<",
            "TB;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "$Builder"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "No builder class found for message type "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method


# virtual methods
.method public b(Lcom/heytap/nearx/protobuff/wire/c;)Lcom/heytap/nearx/protobuff/wire/Message;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/c;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/nearx/protobuff/wire/f;->f()Lcom/heytap/nearx/protobuff/wire/Message$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/c;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/c;->f()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v3, v4, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/heytap/nearx/protobuff/wire/a;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v4}, Lcom/heytap/nearx/protobuff/wire/a;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/heytap/nearx/protobuff/wire/a;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v4

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v4}, Lcom/heytap/nearx/protobuff/wire/a;->i()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    invoke-virtual {v5, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lcom/heytap/nearx/protobuff/wire/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v0, v5}, Lcom/heytap/nearx/protobuff/wire/a;->j(Lcom/heytap/nearx/protobuff/wire/Message$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/c;->g()Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, p1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->decode(Lcom/heytap/nearx/protobuff/wire/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v3, v4, v5}, Lcom/heytap/nearx/protobuff/wire/Message$a;->a(ILcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Object;)Lcom/heytap/nearx/protobuff/wire/Message$a;
    :try_end_0
    .catch Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    sget-object v5, Lcom/heytap/nearx/protobuff/wire/FieldEncoding;->a:Lcom/heytap/nearx/protobuff/wire/FieldEncoding;

    .line 72
    .line 73
    iget v4, v4, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 74
    .line 75
    int-to-long v6, v4

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v3, v5, v4}, Lcom/heytap/nearx/protobuff/wire/Message$a;->a(ILcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Object;)Lcom/heytap/nearx/protobuff/wire/Message$a;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/c;->d(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/heytap/nearx/protobuff/wire/Message$a;->b()Lcom/heytap/nearx/protobuff/wire/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public c(Lcom/heytap/nearx/protobuff/wire/d;Lcom/heytap/nearx/protobuff/wire/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/protobuff/wire/d;",
            "TM;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/heytap/nearx/protobuff/wire/a;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/heytap/nearx/protobuff/wire/a;->b(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/heytap/nearx/protobuff/wire/a;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v0, v0, Lcom/heytap/nearx/protobuff/wire/a;->c:I

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0, v1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Lcom/heytap/nearx/protobuff/wire/d;->k(Lokio/ByteString;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d(Lcom/heytap/nearx/protobuff/wire/Message;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)I"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/heytap/nearx/protobuff/wire/Message;->cachedSerializedSize:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/heytap/nearx/protobuff/wire/a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/protobuff/wire/a;->b(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/heytap/nearx/protobuff/wire/a;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v1, v1, Lcom/heytap/nearx/protobuff/wire/a;->c:I

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lokio/ByteString;->y()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr v0, p0

    .line 57
    iput v0, p1, Lcom/heytap/nearx/protobuff/wire/Message;->cachedSerializedSize:I

    .line 58
    .line 59
    return v0
.end method

.method public bridge synthetic decode(Lcom/heytap/nearx/protobuff/wire/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/f;->b(Lcom/heytap/nearx/protobuff/wire/c;)Lcom/heytap/nearx/protobuff/wire/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic encode(Lcom/heytap/nearx/protobuff/wire/d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/heytap/nearx/protobuff/wire/Message;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/protobuff/wire/f;->c(Lcom/heytap/nearx/protobuff/wire/d;Lcom/heytap/nearx/protobuff/wire/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/protobuff/wire/Message;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/f;->d(Lcom/heytap/nearx/protobuff/wire/Message;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/heytap/nearx/protobuff/wire/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/heytap/nearx/protobuff/wire/f;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/heytap/nearx/protobuff/wire/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method f()Lcom/heytap/nearx/protobuff/wire/Message$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/nearx/protobuff/wire/Message$a;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/AssertionError;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public g(Lcom/heytap/nearx/protobuff/wire/Message;)Lcom/heytap/nearx/protobuff/wire/Message;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)TM;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/Message;->newBuilder()Lcom/heytap/nearx/protobuff/wire/Message$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/heytap/nearx/protobuff/wire/a;

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/heytap/nearx/protobuff/wire/a;->f:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v1, Lcom/heytap/nearx/protobuff/wire/a;->a:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    .line 32
    .line 33
    sget-object v3, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->a:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    iget-object v0, v1, Lcom/heytap/nearx/protobuff/wire/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->javaType:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "Field \'%s\' in %s is required and cannot be redacted."

    .line 53
    .line 54
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/heytap/nearx/protobuff/wire/a;->i()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->javaType:Ljava/lang/Class;

    .line 67
    .line 68
    const-class v3, Lcom/heytap/nearx/protobuff/wire/Message;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-boolean v3, v1, Lcom/heytap/nearx/protobuff/wire/a;->f:Z

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v3, v1, Lcom/heytap/nearx/protobuff/wire/a;->a:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isRepeated()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, v1, Lcom/heytap/nearx/protobuff/wire/a;->a:Lcom/heytap/nearx/protobuff/wire/WireField$Label;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/heytap/nearx/protobuff/wire/WireField$Label;->isRepeated()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/protobuff/wire/a;->e(Lcom/heytap/nearx/protobuff/wire/Message$a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/heytap/nearx/protobuff/wire/a;->i()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v1}, Lr9/a;->a(Ljava/util/List;Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Lcom/heytap/nearx/protobuff/wire/a;->e(Lcom/heytap/nearx/protobuff/wire/Message$a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/heytap/nearx/protobuff/wire/a;->a()Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, p1, v2}, Lcom/heytap/nearx/protobuff/wire/a;->h(Lcom/heytap/nearx/protobuff/wire/Message$a;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/Message$a;->c()Lcom/heytap/nearx/protobuff/wire/Message$a;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/Message$a;->b()Lcom/heytap/nearx/protobuff/wire/Message;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public h(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/nearx/protobuff/wire/f;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/heytap/nearx/protobuff/wire/a;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/heytap/nearx/protobuff/wire/a;->b(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string v4, ", "

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lcom/heytap/nearx/protobuff/wire/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x3d

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/heytap/nearx/protobuff/wire/a;->f:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v3, "\u2588\u2588"

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->a:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x7b

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-virtual {v0, p1, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x7d

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/protobuff/wire/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/protobuff/wire/Message;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/f;->g(Lcom/heytap/nearx/protobuff/wire/Message;)Lcom/heytap/nearx/protobuff/wire/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/protobuff/wire/Message;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/protobuff/wire/f;->h(Lcom/heytap/nearx/protobuff/wire/Message;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
