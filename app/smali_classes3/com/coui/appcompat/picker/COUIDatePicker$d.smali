.class Lcom/coui/appcompat/picker/COUIDatePicker$d;
.super Ljava/lang/Object;
.source "COUIDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/picker/COUIDatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Ljava/util/Calendar;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUIDatePicker$d;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/coui/appcompat/picker/COUIDatePicker$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(Ljava/util/Calendar;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public d(Ljava/util/Calendar;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method e(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, v3, p2}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, v2, p2}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v3, p1}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, v2, p1}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method f(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-le p1, p0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public h(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/high16 p0, -0x80000000

    .line 36
    .line 37
    return p0

    .line 38
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public l(II)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v2, :cond_1

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    if-eq p2, v3, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 31
    .line 32
    invoke-virtual {v4, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-boolean v2, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 51
    .line 52
    iget-object p2, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v2, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 70
    .line 71
    const/16 v4, 0x7e4

    .line 72
    .line 73
    invoke-virtual {v3, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-ne p1, v0, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v3, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 111
    .line 112
    invoke-virtual {v4, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->f(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-ne p1, v1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->f(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
.end method

.method public m(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/picker/COUIDatePicker$d;->l(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public o(Lcom/coui/appcompat/picker/COUIDatePicker$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/coui/appcompat/picker/COUIDatePicker$d;->a:Ljava/util/Calendar;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUIDatePicker$d;->b:Z

    .line 15
    .line 16
    return-void
.end method
