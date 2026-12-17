.class public Lcom/android/ex/editstyledtext/EditStyledText$c$g;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$a0;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$g;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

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
    .locals 2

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
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$g;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->g(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$g;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->e(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    .line 25
    .line 26
    .line 27
    return v1
.end method
