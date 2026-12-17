.class public Llp/d;
.super Ljava/lang/Object;
.source "CountryModel.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llp/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llp/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p1, "\\-|\\s"

    .line 13
    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Llp/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
