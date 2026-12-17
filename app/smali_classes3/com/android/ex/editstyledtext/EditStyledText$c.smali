.class public Lcom/android/ex/editstyledtext/EditStyledText$c;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/editstyledtext/EditStyledText$c$u;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$e;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$l;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$x;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$y;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$a;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$s;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$t;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$p;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$i;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$v;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$o;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$b;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$k;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$c;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$w;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$d;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$j;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$r;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$n;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$q;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$g;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$f;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$z;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$a0;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$m;,
        Lcom/android/ex/editstyledtext/EditStyledText$c$h;
    }
.end annotation


# instance fields
.field private A:Lcom/android/ex/editstyledtext/EditStyledText$c$l;

.field private B:Lcom/android/ex/editstyledtext/EditStyledText$c$e;

.field private C:Lcom/android/ex/editstyledtext/EditStyledText$c$u;

.field final synthetic D:Lcom/android/ex/editstyledtext/EditStyledText;

.field private a:Lcom/android/ex/editstyledtext/EditStyledText;

.field private b:Lcom/android/ex/editstyledtext/EditStyledText$e;

.field private c:Lcom/android/ex/editstyledtext/EditStyledText$i;

.field private d:I

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/ex/editstyledtext/EditStyledText$c$h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/android/ex/editstyledtext/EditStyledText$c$m;

.field private g:Lcom/android/ex/editstyledtext/EditStyledText$c$f;

.field private h:Lcom/android/ex/editstyledtext/EditStyledText$c$n;

.field private i:Lcom/android/ex/editstyledtext/EditStyledText$c$q;

.field private j:Lcom/android/ex/editstyledtext/EditStyledText$c$g;

.field private k:Lcom/android/ex/editstyledtext/EditStyledText$c$r;

.field private l:Lcom/android/ex/editstyledtext/EditStyledText$c$j;

.field private m:Lcom/android/ex/editstyledtext/EditStyledText$c$w;

.field private n:Lcom/android/ex/editstyledtext/EditStyledText$c$d;

.field private o:Lcom/android/ex/editstyledtext/EditStyledText$c$k;

.field private p:Lcom/android/ex/editstyledtext/EditStyledText$c$b;

.field private q:Lcom/android/ex/editstyledtext/EditStyledText$c$o;

.field private r:Lcom/android/ex/editstyledtext/EditStyledText$c$c;

.field private s:Lcom/android/ex/editstyledtext/EditStyledText$c$z;

.field private t:Lcom/android/ex/editstyledtext/EditStyledText$c$v;

.field private u:Lcom/android/ex/editstyledtext/EditStyledText$c$i;

.field private v:Lcom/android/ex/editstyledtext/EditStyledText$c$p;

.field private w:Lcom/android/ex/editstyledtext/EditStyledText$c$t;

.field private x:Lcom/android/ex/editstyledtext/EditStyledText$c$a;

.field private y:Lcom/android/ex/editstyledtext/EditStyledText$c$y;

.field private z:Lcom/android/ex/editstyledtext/EditStyledText$c$x;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$e;Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->D:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->d:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$m;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$m;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->f:Lcom/android/ex/editstyledtext/EditStyledText$c$m;

    .line 22
    .line 23
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$f;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$f;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->g:Lcom/android/ex/editstyledtext/EditStyledText$c$f;

    .line 29
    .line 30
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$n;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$n;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->h:Lcom/android/ex/editstyledtext/EditStyledText$c$n;

    .line 36
    .line 37
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$q;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$q;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->i:Lcom/android/ex/editstyledtext/EditStyledText$c$q;

    .line 43
    .line 44
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$g;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$g;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->j:Lcom/android/ex/editstyledtext/EditStyledText$c$g;

    .line 50
    .line 51
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$r;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$r;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->k:Lcom/android/ex/editstyledtext/EditStyledText$c$r;

    .line 57
    .line 58
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$j;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$j;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->l:Lcom/android/ex/editstyledtext/EditStyledText$c$j;

    .line 64
    .line 65
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$w;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$w;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->m:Lcom/android/ex/editstyledtext/EditStyledText$c$w;

    .line 71
    .line 72
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$d;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$d;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->n:Lcom/android/ex/editstyledtext/EditStyledText$c$d;

    .line 78
    .line 79
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$k;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$k;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->o:Lcom/android/ex/editstyledtext/EditStyledText$c$k;

    .line 85
    .line 86
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$b;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$b;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->p:Lcom/android/ex/editstyledtext/EditStyledText$c$b;

    .line 92
    .line 93
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$o;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$o;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->q:Lcom/android/ex/editstyledtext/EditStyledText$c$o;

    .line 99
    .line 100
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$c;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$c;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->r:Lcom/android/ex/editstyledtext/EditStyledText$c$c;

    .line 106
    .line 107
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$z;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$z;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->s:Lcom/android/ex/editstyledtext/EditStyledText$c$z;

    .line 113
    .line 114
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$v;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$v;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->t:Lcom/android/ex/editstyledtext/EditStyledText$c$v;

    .line 120
    .line 121
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$i;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$i;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->u:Lcom/android/ex/editstyledtext/EditStyledText$c$i;

    .line 127
    .line 128
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$p;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$p;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->v:Lcom/android/ex/editstyledtext/EditStyledText$c$p;

    .line 134
    .line 135
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$t;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$t;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->w:Lcom/android/ex/editstyledtext/EditStyledText$c$t;

    .line 141
    .line 142
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$a;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$a;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->x:Lcom/android/ex/editstyledtext/EditStyledText$c$a;

    .line 148
    .line 149
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$y;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$y;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->y:Lcom/android/ex/editstyledtext/EditStyledText$c$y;

    .line 155
    .line 156
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$x;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$x;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->z:Lcom/android/ex/editstyledtext/EditStyledText$c$x;

    .line 162
    .line 163
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$l;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$l;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->A:Lcom/android/ex/editstyledtext/EditStyledText$c$l;

    .line 169
    .line 170
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$e;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$e;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->B:Lcom/android/ex/editstyledtext/EditStyledText$c$e;

    .line 176
    .line 177
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$c$u;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$c$u;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$c;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->C:Lcom/android/ex/editstyledtext/EditStyledText$c$u;

    .line 183
    .line 184
    iput-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 185
    .line 186
    iput-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->b:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 187
    .line 188
    iput-object p4, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->c:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->f:Lcom/android/ex/editstyledtext/EditStyledText$c$m;

    .line 197
    .line 198
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 202
    .line 203
    const/4 p2, 0x1

    .line 204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->g:Lcom/android/ex/editstyledtext/EditStyledText$c$f;

    .line 209
    .line 210
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 214
    .line 215
    const/4 p2, 0x2

    .line 216
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->h:Lcom/android/ex/editstyledtext/EditStyledText$c$n;

    .line 221
    .line 222
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 226
    .line 227
    const/4 p2, 0x5

    .line 228
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->i:Lcom/android/ex/editstyledtext/EditStyledText$c$q;

    .line 233
    .line 234
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 238
    .line 239
    const/4 p2, 0x7

    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->j:Lcom/android/ex/editstyledtext/EditStyledText$c$g;

    .line 245
    .line 246
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 250
    .line 251
    const/16 p2, 0xb

    .line 252
    .line 253
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->k:Lcom/android/ex/editstyledtext/EditStyledText$c$r;

    .line 258
    .line 259
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 263
    .line 264
    const/16 p2, 0xc

    .line 265
    .line 266
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->l:Lcom/android/ex/editstyledtext/EditStyledText$c$j;

    .line 271
    .line 272
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 276
    .line 277
    const/16 p2, 0xd

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->m:Lcom/android/ex/editstyledtext/EditStyledText$c$w;

    .line 284
    .line 285
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 289
    .line 290
    const/16 p2, 0xe

    .line 291
    .line 292
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->n:Lcom/android/ex/editstyledtext/EditStyledText$c$d;

    .line 297
    .line 298
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 302
    .line 303
    const/16 p2, 0xf

    .line 304
    .line 305
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->o:Lcom/android/ex/editstyledtext/EditStyledText$c$k;

    .line 310
    .line 311
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 315
    .line 316
    const/16 p2, 0x10

    .line 317
    .line 318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->p:Lcom/android/ex/editstyledtext/EditStyledText$c$b;

    .line 323
    .line 324
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 328
    .line 329
    const/16 p2, 0x11

    .line 330
    .line 331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->q:Lcom/android/ex/editstyledtext/EditStyledText$c$o;

    .line 336
    .line 337
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 341
    .line 342
    const/16 p2, 0x12

    .line 343
    .line 344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->r:Lcom/android/ex/editstyledtext/EditStyledText$c$c;

    .line 349
    .line 350
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 354
    .line 355
    const/16 p2, 0x13

    .line 356
    .line 357
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->s:Lcom/android/ex/editstyledtext/EditStyledText$c$z;

    .line 362
    .line 363
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 367
    .line 368
    const/16 p2, 0x14

    .line 369
    .line 370
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->t:Lcom/android/ex/editstyledtext/EditStyledText$c$v;

    .line 375
    .line 376
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 380
    .line 381
    const/16 p2, 0x15

    .line 382
    .line 383
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->u:Lcom/android/ex/editstyledtext/EditStyledText$c$i;

    .line 388
    .line 389
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 393
    .line 394
    const/16 p2, 0x16

    .line 395
    .line 396
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->v:Lcom/android/ex/editstyledtext/EditStyledText$c$p;

    .line 401
    .line 402
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 406
    .line 407
    const/16 p2, 0x17

    .line 408
    .line 409
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->w:Lcom/android/ex/editstyledtext/EditStyledText$c$t;

    .line 414
    .line 415
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 419
    .line 420
    const/4 p2, 0x6

    .line 421
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->x:Lcom/android/ex/editstyledtext/EditStyledText$c$a;

    .line 426
    .line 427
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 431
    .line 432
    const/16 p2, 0x8

    .line 433
    .line 434
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->y:Lcom/android/ex/editstyledtext/EditStyledText$c$y;

    .line 439
    .line 440
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 444
    .line 445
    const/16 p2, 0x9

    .line 446
    .line 447
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->z:Lcom/android/ex/editstyledtext/EditStyledText$c$x;

    .line 452
    .line 453
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 457
    .line 458
    const/16 p2, 0xa

    .line 459
    .line 460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->A:Lcom/android/ex/editstyledtext/EditStyledText$c$l;

    .line 465
    .line 466
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 470
    .line 471
    const/4 p2, 0x4

    .line 472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    iget-object p3, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->B:Lcom/android/ex/editstyledtext/EditStyledText$c$e;

    .line 477
    .line 478
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 482
    .line 483
    const/4 p2, 0x3

    .line 484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->C:Lcom/android/ex/editstyledtext/EditStyledText$c$u;

    .line 489
    .line 490
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->a:Lcom/android/ex/editstyledtext/EditStyledText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->b:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText$c;)Lcom/android/ex/editstyledtext/EditStyledText$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->c:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(I)Lcom/android/ex/editstyledtext/EditStyledText$c$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/android/ex/editstyledtext/EditStyledText$c$h;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "--- do the next action: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->b:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "EditModeActions"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->g(I)Lcom/android/ex/editstyledtext/EditStyledText$c$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p0, "--- invalid action error."

    .line 45
    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->b:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->O()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-eq v1, v2, :cond_1

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->b:Lcom/android/ex/editstyledtext/EditStyledText$e;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->d0()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->e()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_2
    invoke-virtual {p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->d()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_4
    invoke-virtual {p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->f()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_5
    invoke-virtual {p1}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->c()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0
.end method

.method public h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->i(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->g(I)Lcom/android/ex/editstyledtext/EditStyledText$c$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/android/ex/editstyledtext/EditStyledText$c$h;->a([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$c;->d:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->f(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->f(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
