.class public Lvs/g;
.super Lvs/e;
.source "PostBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvs/e<",
        "Lvs/g;",
        ">;"
    }
.end annotation


# instance fields
.field private f:[B

.field private g:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvs/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "application/json;charset=utf-8"

    .line 5
    .line 6
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lvs/g;->g:Lokhttp3/MediaType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public e()Lvs/i;
    .locals 9

    .line 1
    new-instance v8, Lvs/h;

    .line 2
    .line 3
    iget-object v1, p0, Lvs/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lvs/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvs/e;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lvs/e;->c:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lvs/g;->f:[B

    .line 12
    .line 13
    iget-object v6, p0, Lvs/g;->g:Lokhttp3/MediaType;

    .line 14
    .line 15
    iget v7, p0, Lvs/e;->e:I

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-direct/range {v0 .. v7}, Lvs/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;[BLokhttp3/MediaType;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8}, Lvs/d;->b()Lvs/i;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvs/g;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lvs/g;->f:[B

    .line 8
    .line 9
    return-object p0
.end method

.method public g([B)Lvs/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lvs/g;->f:[B

    .line 2
    .line 3
    return-object p0
.end method
