.class public Lo8/a;
.super Ljava/lang/Object;
.source "OplusOshareDevice.java"


# instance fields
.field private a:Lcom/oplus/oshare/OplusOshareDevice;

.field private b:Lcom/color/oshare/ColorOshareDevice;


# direct methods
.method public constructor <init>(Lcom/oplus/oshare/OplusOshareDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8/a;->a:Lcom/oplus/oshare/OplusOshareDevice;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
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
    iget-object p0, p0, Lo8/a;->a:Lcom/oplus/oshare/OplusOshareDevice;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/oshare/OplusOshareDevice;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lo8/a;->b:Lcom/color/oshare/ColorOshareDevice;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/color/oshare/ColorOshareDevice;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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
    iget-object p0, p0, Lo8/a;->a:Lcom/oplus/oshare/OplusOshareDevice;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/oshare/OplusOshareDevice;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lo8/a;->b:Lcom/color/oshare/ColorOshareDevice;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/color/oshare/ColorOshareDevice;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
