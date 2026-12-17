.class public abstract Llr/a;
.super Ljava/lang/Object;
.source "Callback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static b:Llr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llr/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llr/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llr/a;->b:Llr/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lokhttp3/Request;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public e(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lokhttp3/Response;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(Lokhttp3/Response;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public j(Lokhttp3/Response;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
