.class public Lcom/oplus/nearx/track/internal/record/f;
.super Ljava/lang/Object;
.source "RecordCountManager.java"


# instance fields
.field private a:Lcom/oplus/nearx/track/internal/record/c;


# direct methods
.method public constructor <init>(Lno/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/nearx/track/internal/record/d;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/oplus/nearx/track/internal/record/d;-><init>(Lno/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/record/f;->a:Lcom/oplus/nearx/track/internal/record/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/oplus/nearx/track/internal/record/e;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/oplus/nearx/track/internal/record/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/f;->a:Lcom/oplus/nearx/track/internal/record/c;

    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/nearx/track/internal/record/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/f;->a:Lcom/oplus/nearx/track/internal/record/c;

    .line 2
    .line 3
    return-object p0
.end method
