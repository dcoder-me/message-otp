.class public Lcom/android/ex/editstyledtext/EditStyledText$c$h;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;

.field final synthetic b:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method protected b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->e(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->c(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method protected h(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const-string p0, "EditModeActions"

    .line 13
    .line 14
    const-string p1, "--- Number of the parameter is out of bound."

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
