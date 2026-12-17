.class public Lcom/ted/fc;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ted/fe<",
        "Ljava/lang/Byte;",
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
.method public a()Lcom/ted/fo;
    .locals 0

    .line 4
    sget-object p0, Lcom/ted/fo;->a:Lcom/ted/fo;

    return-object p0
.end method

.method public a(Landroid/database/Cursor;I)Ljava/lang/Byte;
    .locals 0

    .line 3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/Byte;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lcom/ted/fc;->a(Ljava/lang/Byte;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic b(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ted/fc;->a(Landroid/database/Cursor;I)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
