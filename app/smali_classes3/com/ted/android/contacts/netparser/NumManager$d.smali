.class Lcom/ted/android/contacts/netparser/NumManager$d;
.super Lcom/ted/jd;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/contacts/netparser/NumManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/jd<",
        "Lcom/ted/kl;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic b:Lcom/ted/android/contacts/netparser/NumManager;


# direct methods
.method public constructor <init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/NumManager$d;->b:Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/jd;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/android/contacts/netparser/NumManager$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/jh;Z)Lcom/ted/kl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/ted/jh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/kp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p0, Lcom/ted/kl;

    invoke-direct {p0}, Lcom/ted/kl;-><init>()V

    .line 11
    const-string p2, "code"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ted/kl;->a(I)Lcom/ted/kl;

    .line 13
    :cond_1
    const-string p2, "msg"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/kl;->a(Ljava/lang/String;)Lcom/ted/kl;

    :cond_2
    return-object p0
.end method

.method public a(ILcom/ted/kl;)V
    .locals 2

    .line 3
    sget-boolean p1, Lcom/ted/jd;->c:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkUssd Success."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/ted/kl;->a()I

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->p()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "write to db for uploaded"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/ted/android/contacts/netparser/NumManager$d;->b:Lcom/ted/android/contacts/netparser/NumManager;

    invoke-static {p1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/NumManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    move-result-object p1

    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager$d;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ted/iz;->j(Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/ted/kl;

    invoke-virtual {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager$d;->a(ILcom/ted/kl;)V

    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b(Lcom/ted/jh;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager$d;->a(Lcom/ted/jh;Z)Lcom/ted/kl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
