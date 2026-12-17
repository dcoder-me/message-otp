.class public Lcom/android/ex/editstyledtext/EditStyledText$c$z;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$a0;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field final synthetic d:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$z;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$a0;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$a0;->b()Z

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
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->h(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$z;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->onTextContextMenuItem(I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$z;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method
