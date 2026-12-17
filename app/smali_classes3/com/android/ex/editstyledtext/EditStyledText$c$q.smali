.class public Lcom/android/ex/editstyledtext/EditStyledText$c$q;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$h;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field final synthetic c:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->h(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "EditModeActions"

    .line 14
    .line 15
    const-string v1, "Selection is off, but selected"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->i(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->p(Lcom/android/ex/editstyledtext/EditStyledText;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method protected d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->h(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "EditModeActions"

    .line 14
    .line 15
    const-string v1, "Selection now start, but selected"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->j(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText;->p(Lcom/android/ex/editstyledtext/EditStyledText;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x5

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;->c:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->N()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->f(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method
