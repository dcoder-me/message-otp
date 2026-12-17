.class public abstract Lcom/ted/android/contacts/http/AbsResponseHandler;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/contacts/http/ITedCallback;
.implements Lcom/ted/it;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ted/android/contacts/http/ITedCallback;",
        "Lcom/ted/it<",
        "TT;>;"
    }
.end annotation


# static fields
.field protected static final DEBUG:Z = true

.field private static final DEFAULT_FAILED_CODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AbsResponseHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/ted/it;->onFailure(ILjava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string v0, "Response is null!"

    .line 7
    .line 8
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/ted/it;->onFailure(ILjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcom/ted/iu;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lcom/ted/iu;-><init>(Lokhttp3/Response;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lcom/ted/android/contacts/http/AbsResponseHandler;->parseResponse(Lcom/ted/iu;Z)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, v0, p1}, Lcom/ted/it;->onSuccess(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    sget-object p1, Lcom/ted/android/contacts/http/AbsResponseHandler;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "parseResponse thrown an problem"

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance p2, Ljava/lang/Throwable;

    .line 52
    .line 53
    const-string v0, "Response failed!"

    .line 54
    .line 55
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Lcom/ted/it;->onFailure(ILjava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method protected abstract parseResponse(Lcom/ted/iu;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/iu;",
            "Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
