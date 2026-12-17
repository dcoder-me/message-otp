.class public Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;
.super Ljava/lang/Object;
.source "COUIUnitConversionUtils.java"


# static fields
.field private static final r:Z


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIUnitConversionUtils"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->r:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "0.98"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lkt/d;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->q:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lkt/k;->t:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v0, Lkt/k;->u:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-string p1, "0.00"

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v0, Lkt/k;->a:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget v0, Lkt/k;->q:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget v0, Lkt/k;->s:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget v0, Lkt/k;->o:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget v0, Lkt/k;->B:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v0, Lkt/k;->w:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget v0, Lkt/k;->b:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v0, Lkt/k;->p:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->l:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget v0, Lkt/k;->r:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->m:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget v0, Lkt/k;->n:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->n:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget v0, Lkt/k;->A:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->o:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget v0, Lkt/k;->v:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->p:Ljava/lang/String;

    .line 231
    .line 232
    return-void
.end method

.method private a(DLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p3, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private b(DLjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    sget-object p3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "getStringComposite content:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",unit:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",mIfShowNormal:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->q:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "COUIUnitConversionUtils"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->q:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " "

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method


# virtual methods
.method public d(JD)Ljava/lang/String;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    const-wide/16 v5, 0x0

    cmp-long v5, v5, v1

    .line 1
    const-string v6, "0"

    const/4 v7, 0x1

    const-wide v8, 0x408f400000000000L    # 1000.0

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    if-gtz v5, :cond_1

    long-to-double v12, v1

    cmpg-double v5, v12, v8

    if-gez v5, :cond_1

    .line 2
    invoke-direct {v0, v12, v13, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 4
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v0, v4, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-double v4, v2

    cmpg-double v6, v8, v4

    if-gtz v6, :cond_0

    cmpg-double v4, v4, v10

    if-gez v4, :cond_0

    .line 5
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    long-to-double v1, v1

    cmpg-double v5, v8, v1

    const-wide v12, 0x412f400000000000L    # 1024000.0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    if-gtz v5, :cond_3

    cmpg-double v5, v1, v12

    if-gez v5, :cond_3

    div-double/2addr v1, v3

    .line 7
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    double-to-long v10, v3

    mul-long/2addr v7, v10

    .line 9
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-double v5, v7

    cmpg-double v2, v12, v5

    if-gtz v2, :cond_2

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 10
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v9, v9, v16

    cmpg-double v2, v5, v9

    if-gez v2, :cond_2

    .line 11
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 12
    :cond_2
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    cmpg-double v5, v12, v1

    .line 13
    const-string v10, "0.0"

    if-gtz v5, :cond_5

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v20

    mul-double v20, v20, v16

    cmpg-double v5, v1, v20

    if-gez v5, :cond_5

    .line 14
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v10, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double/2addr v5, v11

    double-to-long v5, v5

    .line 16
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 17
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double v12, v12, v16

    long-to-double v8, v5

    cmpg-double v2, v12, v8

    if-gtz v2, :cond_4

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    cmpg-double v2, v8, v10

    if-gez v2, :cond_4

    .line 18
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_4
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 20
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, v16

    cmpg-double v5, v11, v1

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    if-gtz v5, :cond_8

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v22

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v22, v22, v8

    cmpg-double v5, v1, v22

    if-gez v5, :cond_7

    .line 21
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    div-double/2addr v1, v8

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    .line 23
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 24
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v13

    long-to-double v13, v7

    cmpg-double v2, v9, v13

    if-gtz v2, :cond_6

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v13, v5

    if-gez v2, :cond_6

    .line 25
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 26
    :cond_6
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 27
    :cond_8
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    const-wide v20, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v20

    cmpg-double v5, v18, v1

    const-wide v22, 0x408ff80000000000L    # 1023.0

    const-string v13, "0.00"

    if-gtz v5, :cond_c

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    cmpg-double v5, v1, v24

    if-gez v5, :cond_b

    cmpl-double v5, v3, v20

    if-nez v5, :cond_9

    .line 28
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 30
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    cmpl-double v3, v3, v8

    if-nez v3, :cond_25

    .line 32
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v22

    cmpl-double v1, v1, v3

    if-lez v1, :cond_a

    .line 33
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 34
    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 35
    :cond_c
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    cmpg-double v5, v14, v1

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    if-gtz v5, :cond_f

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    mul-double v24, v24, v14

    cmpg-double v5, v1, v24

    if-gez v5, :cond_e

    .line 36
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 38
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 39
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v9, v14

    long-to-double v13, v5

    cmpg-double v2, v9, v13

    if-gtz v2, :cond_d

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    cmpg-double v2, v13, v7

    if-gez v2, :cond_d

    .line 40
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 41
    :cond_d
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 42
    :cond_f
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v18, v18, v14

    cmpg-double v5, v18, v1

    if-gtz v5, :cond_12

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    mul-double v24, v24, v16

    cmpg-double v5, v1, v24

    if-gez v5, :cond_11

    .line 43
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v10, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 45
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 46
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v9, v9, v16

    long-to-double v13, v5

    cmpg-double v2, v9, v13

    if-gtz v2, :cond_10

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    cmpg-double v2, v13, v7

    if-gez v2, :cond_10

    .line 47
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 48
    :cond_10
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 49
    :cond_12
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    mul-double v18, v18, v16

    cmpg-double v5, v18, v1

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    if-gtz v5, :cond_15

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v24, v24, v8

    cmpg-double v5, v1, v24

    if-gez v5, :cond_14

    .line 50
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    div-double/2addr v1, v8

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    .line 52
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 53
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v11

    long-to-double v11, v7

    cmpg-double v2, v9, v11

    if-gtz v2, :cond_13

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v11, v5

    if-gez v2, :cond_13

    .line 54
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 55
    :cond_13
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->h:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 56
    :cond_15
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    const-wide v20, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v20

    cmpg-double v5, v18, v1

    if-gtz v5, :cond_19

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    cmpg-double v5, v1, v24

    if-gez v5, :cond_18

    cmpl-double v5, v3, v20

    if-nez v5, :cond_16

    .line 57
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 59
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    cmpl-double v3, v3, v8

    if-nez v3, :cond_25

    .line 61
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v22

    cmpl-double v1, v1, v3

    if-lez v1, :cond_17

    .line 62
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 63
    :cond_17
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 64
    :cond_19
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    cmpg-double v5, v11, v1

    if-gtz v5, :cond_1c

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double/2addr v11, v8

    cmpg-double v5, v1, v11

    if-gez v5, :cond_1b

    .line 65
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 67
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 68
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    mul-double/2addr v9, v11

    long-to-double v11, v5

    cmpg-double v2, v9, v11

    if-gtz v2, :cond_1a

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    cmpg-double v2, v11, v7

    if-gez v2, :cond_1a

    .line 69
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 70
    :cond_1a
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 71
    :cond_1c
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    mul-double v11, v11, v18

    cmpg-double v5, v11, v1

    if-gtz v5, :cond_1f

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, v16

    cmpg-double v5, v1, v11

    if-gez v5, :cond_1e

    .line 72
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v10, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 74
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 75
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v9, v9, v16

    long-to-double v11, v5

    cmpg-double v2, v9, v11

    if-gtz v2, :cond_1d

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    cmpg-double v2, v11, v7

    if-gez v2, :cond_1d

    .line 76
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :cond_1d
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1e
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 78
    :cond_1f
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, v16

    cmpg-double v5, v11, v1

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    if-gtz v5, :cond_22

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v24, v24, v8

    cmpg-double v5, v1, v24

    if-gez v5, :cond_21

    .line 79
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    div-double/2addr v1, v8

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    .line 81
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 82
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v13

    long-to-double v13, v7

    cmpg-double v2, v9, v13

    if-gtz v2, :cond_20

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    cmpg-double v2, v13, v5

    if-gez v2, :cond_20

    .line 83
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :cond_20
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_21
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 85
    :cond_22
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    const-wide v20, 0x408f400000000000L    # 1000.0

    mul-double v18, v18, v20

    cmpg-double v5, v18, v1

    if-gtz v5, :cond_27

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v24

    cmpg-double v5, v1, v24

    if-gez v5, :cond_26

    cmpl-double v5, v3, v20

    if-nez v5, :cond_23

    .line 86
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 88
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_23
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_25

    .line 90
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double v3, v3, v22

    cmpl-double v1, v1, v3

    if-lez v1, :cond_24

    .line 91
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 92
    :cond_24
    iget-object v1, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    goto :goto_0

    :cond_27
    move-wide v3, v8

    .line 93
    :goto_0
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    cmpg-double v5, v8, v1

    if-gtz v5, :cond_29

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v14

    cmpg-double v5, v1, v8

    if-gez v5, :cond_29

    .line 94
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 96
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v13}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v9

    long-to-double v9, v5

    cmpg-double v2, v7, v9

    if-gtz v2, :cond_28

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v16

    cmpg-double v2, v9, v2

    if-gez v2, :cond_28

    .line 98
    invoke-virtual {v0, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 99
    :cond_28
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 100
    :cond_29
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v13

    cmpg-double v5, v8, v1

    if-gtz v5, :cond_2b

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double v8, v8, v16

    cmpg-double v5, v1, v8

    if-gez v5, :cond_2b

    .line 101
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-direct {v0, v1, v2, v10, v7}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->b(DLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 103
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, v10}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    long-to-double v9, v5

    cmpg-double v2, v7, v9

    if-gtz v2, :cond_2a

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v7

    cmpg-double v2, v9, v2

    if-gez v2, :cond_2a

    .line 105
    invoke-virtual {v0, v5, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->e(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 106
    :cond_2a
    iget-object v2, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 107
    :cond_2b
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double v7, v7, v16

    cmpg-double v5, v7, v1

    if-gtz v5, :cond_2c

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    cmpg-double v5, v1, v7

    if-gez v5, :cond_2c

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2, v6}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 109
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the value of the incoming is wrong"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->d(JD)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
