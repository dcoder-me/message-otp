.class public Lcom/android/ex/editstyledtext/EditStyledText$c$e;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$s;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$s;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$s;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->d(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->h(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method protected e()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->R()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/android/ex/editstyledtext/EditStyledText$e;->M()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/android/ex/editstyledtext/EditStyledText$e;->y0(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0, v4}, Lcom/android/ex/editstyledtext/EditStyledText$e;->z0(IZ)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->g()Z

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->d(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->h(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return v1
.end method
