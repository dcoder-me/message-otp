.class Lcom/coui/appcompat/picker/COUITimePicker$i;
.super Ljava/lang/Object;
.source "COUITimePicker.java"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/picker/COUITimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/picker/COUITimePicker;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/picker/COUITimePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/appcompat/picker/COUITimePicker;->o(Lcom/coui/appcompat/picker/COUITimePicker;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/coui/appcompat/picker/COUITimePicker;->p(Lcom/coui/appcompat/picker/COUITimePicker;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    add-int/lit8 v2, p1, -0x1

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUITimePicker;->d(Lcom/coui/appcompat/picker/COUITimePicker;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUITimePicker;->e(Lcom/coui/appcompat/picker/COUITimePicker;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUITimePicker;->f(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p1, v2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->e(Lcom/coui/appcompat/picker/COUITimePicker;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aget-object p0, p0, v2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "zh"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "MMMdd"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/coui/appcompat/picker/COUITimePicker;->g(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " E"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->h(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Date;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/picker/COUITimePicker$i;->a:Lcom/coui/appcompat/picker/COUITimePicker;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/coui/appcompat/picker/COUITimePicker;->h(Lcom/coui/appcompat/picker/COUITimePicker;)Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const p0, 0x8001a

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v1, p0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
