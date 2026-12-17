.class public Lcom/heytap/addon/direct/a;
.super Ljava/lang/Object;
.source "OplusDirectFindResult.java"


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field private a:Lcom/oplus/direct/OplusDirectFindResult;

.field private b:Lcom/color/direct/ColorDirectFindResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "direct_find_error"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput-object v1, Lcom/heytap/addon/direct/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sput-object v1, Lcom/heytap/addon/direct/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/direct/OplusDirectFindResult;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/oplus/direct/OplusDirectFindResult;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/heytap/addon/direct/a;->a:Lcom/oplus/direct/OplusDirectFindResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/color/direct/ColorDirectFindResult;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/color/direct/ColorDirectFindResult;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/addon/direct/a;->b:Lcom/color/direct/ColorDirectFindResult;

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/direct/OplusDirectFindResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/addon/direct/a;->a:Lcom/oplus/direct/OplusDirectFindResult;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/addon/direct/a;->a:Lcom/oplus/direct/OplusDirectFindResult;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/direct/OplusDirectFindResult;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/heytap/addon/direct/a;->b:Lcom/color/direct/ColorDirectFindResult;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/color/direct/ColorDirectFindResult;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
