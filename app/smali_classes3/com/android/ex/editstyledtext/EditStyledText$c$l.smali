.class public Lcom/android/ex/editstyledtext/EditStyledText$c$l;
.super Lcom/android/ex/editstyledtext/EditStyledText$c$s;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field final synthetic d:Lcom/android/ex/editstyledtext/EditStyledText$c;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$l;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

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
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c$l;->d:Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->d(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->g(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 16
    .line 17
    .line 18
    return v1
.end method
