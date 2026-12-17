.class Lq0/e$c;
.super Ljava/lang/Object;
.source "TableInfo.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lq0/e$c;",
        ">;"
    }
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq0/e$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq0/e$c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lq0/e$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lq0/e$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lq0/e$c;)I
    .locals 2

    .line 1
    iget v0, p0, Lq0/e$c;->a:I

    .line 2
    .line 3
    iget v1, p1, Lq0/e$c;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lq0/e$c;->b:I

    .line 9
    .line 10
    iget p1, p1, Lq0/e$c;->b:I

    .line 11
    .line 12
    sub-int/2addr p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lq0/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq0/e$c;->a(Lq0/e$c;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
