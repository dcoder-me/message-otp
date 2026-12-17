.class Lcom/ted/android/contacts/netparser/NumManager$b;
.super Lcom/ted/jg;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/contacts/netparser/NumManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic b:Lcom/ted/android/contacts/netparser/NumManager;


# direct methods
.method public constructor <init>(Lcom/ted/android/contacts/netparser/NumManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/NumManager$b;->b:Lcom/ted/android/contacts/netparser/NumManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/jg;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/android/contacts/netparser/NumManager$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/jh;Z)Lcom/ted/jh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ted/jh;->a()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 v0, 0xc8

    .line 16
    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x12c

    .line 20
    .line 21
    if-ge p2, v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/ted/android/contacts/netparser/NumManager$b;->b:Lcom/ted/android/contacts/netparser/NumManager;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/NumManager;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/ted/iz;->a(Landroid/content/Context;)Lcom/ted/iz;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/NumManager$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lcom/ted/iz;->k(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object p1
.end method

.method public synthetic b(Lcom/ted/jh;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/contacts/netparser/NumManager$b;->a(Lcom/ted/jh;Z)Lcom/ted/jh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
