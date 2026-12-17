.class public abstract Lnn/b;
.super Ljava/lang/Object;
.source "Parser.java"


# instance fields
.field protected a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lnn/b;
    .locals 2

    .line 1
    const-string/jumbo v0, "text/vnd.wap.si"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lpn/c;

    .line 11
    invoke-direct {v0, p0}, Lpn/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "application/vnd.wap.sic"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lpn/d;

    .line 25
    invoke-direct {v0, p0}, Lpn/d;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "text/vnd.wap.sl"

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    new-instance v0, Lqn/b;

    .line 39
    invoke-direct {v0, p0}, Lqn/b;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "application/vnd.wap.slc"

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    new-instance v0, Lqn/c;

    .line 53
    invoke-direct {v0, p0}, Lqn/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "text/vnd.wap.co"

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 65
    new-instance v0, Lon/b;

    .line 67
    invoke-direct {v0, p0}, Lon/b;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 71
    :cond_4
    const-string v0, "application/vnd.wap.coc"

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    new-instance v0, Lon/c;

    .line 81
    invoke-direct {v0, p0}, Lon/c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v1, "createParser: wrong type!"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    const-string v0, "Mms/WapPush/Parser"

    .line 104
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method protected abstract b(Ljava/io/InputStream;)Lnn/a;
.end method

.method public c([B)Lnn/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnn/b;->b(Ljava/io/InputStream;)Lnn/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    const-string p0, "Mms/WapPush/Parser"

    .line 18
    .line 19
    const-string p1, "InputStream Close Error:"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method
