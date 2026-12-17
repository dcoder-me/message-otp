.class public Lcom/ted/agp;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/agp$d;,
        Lcom/ted/agp$c;,
        Lcom/ted/agp$a;,
        Lcom/ted/agp$b;
    }
.end annotation


# instance fields
.field public a:Lcom/ted/agp$b;

.field public b:Lcom/ted/agp$a;

.field public c:Lcom/ted/agp$c;

.field public d:Lcom/ted/agp$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/agp$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/agp$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/agp;->a:Lcom/ted/agp$b;

    .line 10
    .line 11
    new-instance v0, Lcom/ted/agp$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ted/agp$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ted/agp;->b:Lcom/ted/agp$a;

    .line 17
    .line 18
    new-instance v0, Lcom/ted/agp$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/ted/agp$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/agp;->c:Lcom/ted/agp$c;

    .line 24
    .line 25
    new-instance v0, Lcom/ted/agp$d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/ted/agp$d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ted/agp;->d:Lcom/ted/agp$d;

    .line 31
    .line 32
    return-void
.end method
