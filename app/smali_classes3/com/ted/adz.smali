.class Lcom/ted/adz;
.super Ljava/util/ArrayList;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/ted/adw$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final synthetic a:Lcom/ted/adx;


# direct methods
.method constructor <init>(Lcom/ted/adx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/ted/adz;->a:Lcom/ted/adx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/ted/adw$a;

    .line 7
    .line 8
    const-string v0, "9980-9984"

    .line 9
    .line 10
    const/16 v1, 0x2c6

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/ted/adw$a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/ted/adw$a;

    .line 19
    .line 20
    const-string v0, "9985-9989"

    .line 21
    .line 22
    const/16 v1, 0x2c2

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lcom/ted/adw$a;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
