.class Lw9/b;
.super Lv9/a;
.source "ExceptionAdapterStrategy.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z
    .locals 0

    .line 1
    sget-object p0, Lv9/a;->a:Lv9/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv9/a;->a(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lw9/c;->c()Lv9/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lv9/a;->a(Lcom/heytap/nearx/track/internal/db/ExceptionEntity;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
