.class Lcom/android/mms/datamodel/r$a;
.super Ljava/lang/Object;
.source "FrequentContactsCursorBuilder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/r;->a()Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ln/h;

.field final synthetic b:Lcom/android/mms/datamodel/r;


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/r;Ln/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/r$a;->b:Lcom/android/mms/datamodel/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/r$a;->a:Ln/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    aget-object v0, p2, v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/mms/datamodel/r$a;->a:Ln/h;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/mms/datamodel/r$a;->a:Ln/h;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/mms/datamodel/r$a;->a:Ln/h;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object p0, p0, Lcom/android/mms/datamodel/r$a;->a:Ln/h;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v0, -0x1

    .line 59
    if-ge v1, p0, :cond_1

    .line 60
    .line 61
    return v0

    .line 62
    :cond_1
    if-le v1, p0, :cond_2

    .line 63
    .line 64
    return v4

    .line 65
    :cond_2
    const/4 p0, 0x4

    .line 66
    aget-object p1, p1, p0

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    aget-object p0, p2, p0

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 p2, 0x2

    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    if-ne p0, p2, :cond_3

    .line 86
    .line 87
    return v3

    .line 88
    :cond_3
    if-ne p1, p2, :cond_4

    .line 89
    .line 90
    return v0

    .line 91
    :cond_4
    if-ne p0, p2, :cond_5

    .line 92
    .line 93
    return v4

    .line 94
    :cond_5
    if-ge p1, p0, :cond_6

    .line 95
    .line 96
    move v3, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-ne p1, p0, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move v3, v4

    .line 102
    :goto_1
    return v3
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/r$a;->a([Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
