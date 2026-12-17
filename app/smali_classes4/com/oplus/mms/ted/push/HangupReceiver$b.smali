.class Lcom/oplus/mms/ted/push/HangupReceiver$b;
.super Llr/a;
.source "HangupReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/push/HangupReceiver;->e(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llr/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/oplus/mms/ted/push/HangupReceiver;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/push/HangupReceiver;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->f:Lcom/oplus/mms/ted/push/HangupReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->d:I

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Llr/a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public d(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "unknown"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-static {}, Lcom/oplus/mms/ted/push/HangupReceiver;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "on push error:"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " id: "

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/push/HangupReceiver$b;->k(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic i(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/push/HangupReceiver$b;->l(Lokhttp3/Response;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->f:Lcom/oplus/mms/ted/push/HangupReceiver;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->d:I

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/ted/push/HangupReceiver$b;->e:I

    .line 8
    .line 9
    invoke-static {p2, p1, v0, v1, p0}, Lcom/oplus/mms/ted/push/HangupReceiver;->b(Lcom/oplus/mms/ted/push/HangupReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Lokhttp3/Response;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method
