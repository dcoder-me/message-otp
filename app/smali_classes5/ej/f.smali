.class public Lej/f;
.super Ljava/lang/Object;
.source "OthersUserActionStatistics.java"


# direct methods
.method private static a(ILn/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ln/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "others"

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ln/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key_click_item"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lej/f;->a(ILn/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(II)V
    .locals 3

    .line 1
    new-instance v0, Ln/a;

    .line 3
    invoke-direct {v0}, Ln/a;-><init>()V

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    .line 10
    const-string v1, "key_verify_code_window_show"

    .line 12
    const-string/jumbo v2, "value_verify_code_window_show"

    .line 14
    invoke-virtual {v0, v1, v2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    .line 21
    const-string v1, "key_verify_code_window_click"

    .line 23
    const-string/jumbo v2, "value_verify_code_window_click"

    .line 25
    invoke-virtual {v0, v1, v2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    .line 32
    const-string p1, "key_verify_code_window_dismiss"

    .line 34
    const-string/jumbo v1, "value_verify_code_window_dismiss"

    .line 36
    invoke-virtual {v0, p1, v1}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_2
    invoke-static {p0, v0}, Lej/f;->a(ILn/a;)V

    return-void
.end method
