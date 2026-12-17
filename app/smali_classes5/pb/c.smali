.class public Lpb/c;
.super Ljava/lang/Object;
.source "OplusToHeytapRequestConverter.java"

# interfaces
.implements Lpb/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpb/a<",
        "Lcom/oplus/epona/Request;",
        "Lcom/heytap/epona/Request;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Lcom/oplus/epona/Request;)Lcom/heytap/epona/Request;
    .locals 1

    .line 1
    new-instance p0, Lcom/heytap/epona/Request$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/epona/Request$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/epona/Request;->getComponentName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/heytap/epona/Request$b;->c(Ljava/lang/String;)Lcom/heytap/epona/Request$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lcom/oplus/epona/Request;->getActionName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/heytap/epona/Request$b;->b(Ljava/lang/String;)Lcom/heytap/epona/Request$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/heytap/epona/Request$b;->a()Lcom/heytap/epona/Request;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/oplus/epona/Request;->getBundle()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/heytap/epona/Request;->putBundle(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/epona/Request;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpb/c;->a(Lcom/oplus/epona/Request;)Lcom/heytap/epona/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
