.class final Ld5/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf7/c<",
        "Lg5/b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ld5/a$b;

.field private static final b:Lf7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld5/a$b;

    .line 3
    invoke-direct {v0}, Ld5/a$b;-><init>()V

    .line 6
    sput-object v0, Ld5/a$b;->a:Ld5/a$b;

    .line 8
    const-string/jumbo v0, "storageMetrics"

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
    sput-object v0, Ld5/a$b;->b:Lf7/b;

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
    check-cast p1, Lg5/b;

    .line 2
    .line 3
    check-cast p2, Lf7/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5/a$b;->b(Lg5/b;Lf7/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lg5/b;Lf7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Ld5/a$b;->b:Lf7/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg5/b;->a()Lg5/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p0, p1}, Lf7/d;->d(Lf7/b;Ljava/lang/Object;)Lf7/d;

    .line 8
    .line 9
    .line 10
    return-void
.end method
