.class final Ld5/a$a;
.super Ljava/lang/Object;
.source "AutoProtoEncoderDoNotUseEncoder.java"

# interfaces
.implements Lf7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/c<",
        "Lg5/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ld5/a$a;

.field private static final b:Lf7/b;

.field private static final c:Lf7/b;

.field private static final d:Lf7/b;

.field private static final e:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld5/a$a;

    .line 3
    invoke-direct {v0}, Ld5/a$a;-><init>()V

    .line 6
    sput-object v0, Ld5/a$a;->a:Ld5/a$a;

    .line 8
    const-string/jumbo v0, "window"

    .line 10
    invoke-static {v0}, Lf7/b;->a(Ljava/lang/String;)Lf7/b$b;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lf7/b$b;->b(Ljava/lang/annotation/Annotation;)Lf7/b$b;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lf7/b$b;->a()Lf7/b;

    move-result-object v0

    .line 35
    sput-object v0, Ld5/a$a;->b:Lf7/b;

    .line 37
    const-string v0, "logSourceMetrics"

    .line 39
    invoke-static {v0}, Lf7/b;->a(Ljava/lang/String;)Lf7/b$b;

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    const/4 v2, 0x2

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lf7/b$b;->b(Ljava/lang/annotation/Annotation;)Lf7/b$b;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lf7/b$b;->a()Lf7/b;

    move-result-object v0

    .line 64
    sput-object v0, Ld5/a$a;->c:Lf7/b;

    .line 66
    const-string v0, "globalMetrics"

    .line 68
    invoke-static {v0}, Lf7/b;->a(Ljava/lang/String;)Lf7/b$b;

    move-result-object v0

    .line 72
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    const/4 v2, 0x3

    .line 77
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lf7/b$b;->b(Ljava/lang/annotation/Annotation;)Lf7/b$b;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lf7/b$b;->a()Lf7/b;

    move-result-object v0

    .line 93
    sput-object v0, Ld5/a$a;->d:Lf7/b;

    .line 95
    const-string v0, "appNamespace"

    .line 97
    invoke-static {v0}, Lf7/b;->a(Ljava/lang/String;)Lf7/b$b;

    move-result-object v0

    .line 101
    invoke-static {}, Lcom/google/firebase/encoders/proto/a;->b()Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    const/4 v2, 0x4

    .line 106
    invoke-virtual {v1, v2}, Lcom/google/firebase/encoders/proto/a;->c(I)Lcom/google/firebase/encoders/proto/a;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/google/firebase/encoders/proto/a;->a()Lcom/google/firebase/encoders/proto/Protobuf;

    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lf7/b$b;->b(Ljava/lang/annotation/Annotation;)Lf7/b$b;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lf7/b$b;->a()Lf7/b;

    move-result-object v0

    .line 122
    sput-object v0, Ld5/a$a;->e:Lf7/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lg5/a;

    .line 2
    .line 3
    check-cast p2, Lf7/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5/a$a;->b(Lg5/a;Lf7/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lg5/a;Lf7/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Ld5/a$a;->b:Lf7/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg5/a;->d()Lg5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p0, v0}, Lf7/d;->d(Lf7/b;Ljava/lang/Object;)Lf7/d;

    .line 8
    .line 9
    .line 10
    sget-object p0, Ld5/a$a;->c:Lf7/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg5/a;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, p0, v0}, Lf7/d;->d(Lf7/b;Ljava/lang/Object;)Lf7/d;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ld5/a$a;->d:Lf7/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg5/a;->b()Lg5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p2, p0, v0}, Lf7/d;->d(Lf7/b;Ljava/lang/Object;)Lf7/d;

    .line 26
    .line 27
    .line 28
    sget-object p0, Ld5/a$a;->e:Lf7/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lg5/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2, p0, p1}, Lf7/d;->d(Lf7/b;Ljava/lang/Object;)Lf7/d;

    .line 35
    .line 36
    .line 37
    return-void
.end method
