.class Lcom/android/mms/datamodel/media/h$a;
.super Ljava/lang/Object;
.source "DecodedImageResource.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/media/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/media/r<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/android/mms/datamodel/media/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/android/mms/datamodel/media/h;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/media/h;Lcom/android/mms/datamodel/media/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/media/h$a;->a:Lcom/android/mms/datamodel/media/r;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;>;)",
            "Lcom/android/mms/datamodel/media/o;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/h;->p()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/mms/datamodel/media/h$a;->a:Lcom/android/mms/datamodel/media/r;

    .line 36
    .line 37
    instance-of v4, v3, Lcom/android/mms/datamodel/media/m;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    check-cast v3, Lcom/android/mms/datamodel/media/m;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/m;->j()Lcom/android/mms/datamodel/media/n;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, v3, Lcom/android/mms/datamodel/media/n;->a:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    int-to-float v5, v1

    .line 51
    div-float/2addr v4, v5

    .line 52
    iget v3, v3, Lcom/android/mms/datamodel/media/n;->b:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    int-to-float v6, v2

    .line 56
    div-float/2addr v3, v6

    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    mul-float/2addr v5, v3

    .line 62
    float-to-int v4, v5

    .line 63
    mul-float/2addr v6, v3

    .line 64
    float-to-int v5, v6

    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    cmpg-float v3, v3, v6

    .line 68
    .line 69
    if-gez v3, :cond_0

    .line 70
    .line 71
    if-lez v4, :cond_0

    .line 72
    .line 73
    if-lez v5, :cond_0

    .line 74
    .line 75
    if-eq v4, v1, :cond_0

    .line 76
    .line 77
    if-eq v5, v2, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v0, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    const/16 v1, 0x32

    .line 91
    .line 92
    invoke-static {v0, v1}, Lp1/t;->a(Landroid/graphics/Bitmap;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/android/mms/datamodel/media/i;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/h$a;->getKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/android/mms/datamodel/media/h;->s()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v1, v2, v0, v3}, Lcom/android/mms/datamodel/media/i;-><init>(Ljava/lang/String;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/h;->p()Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eq p1, v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :goto_1
    :try_start_1
    const-string v1, "MessagingAppImage"

    .line 136
    .line 137
    const-string v2, "Error compressing bitmap"

    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/h;->p()Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eq p1, v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object p1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :goto_2
    if-eqz p1, :cond_3

    .line 167
    .line 168
    iget-object v1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/android/mms/datamodel/media/h;->p()Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eq p1, v1, :cond_3

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object p1, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getDescriptor()Lcom/android/mms/datamodel/media/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/s<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->a:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->getDescriptor()Lcom/android/mms/datamodel/media/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->b:Lcom/android/mms/datamodel/media/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/h$a;->b(Ljava/util/List;)Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Lcom/android/mms/datamodel/media/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/h$a;->a:Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/android/mms/datamodel/media/r;->k()Lcom/android/mms/datamodel/media/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
