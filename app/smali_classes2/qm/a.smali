.class public Lqm/a;
.super Ljava/lang/Object;
.source "AllContactsCursorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqm/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/database/Cursor;

.field private b:Landroid/database/Cursor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/database/Cursor;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "android.provider.extra.ADDRESS_BOOK_INDEX_COUNTS"

    .line 4
    .line 5
    const-string v3, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    .line 6
    .line 7
    :try_start_0
    iget-object v4, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 8
    .line 9
    if-eqz v4, :cond_4

    .line 10
    .line 11
    iget-object v5, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 12
    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_4

    .line 20
    .line 21
    iget-object v4, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 22
    .line 23
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    iget-object v4, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 30
    .line 31
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    xor-int/2addr v4, v1

    .line 36
    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 40
    .line 41
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    xor-int/2addr v4, v1

    .line 46
    invoke-static {v4}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lqm/a$a;

    .line 50
    .line 51
    iget-object v5, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Lqm/a$a;-><init>(Landroid/database/Cursor;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Landroid/database/MergeCursor;

    .line 57
    .line 58
    iget-object v6, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    new-array v7, v7, [Landroid/database/Cursor;

    .line 62
    .line 63
    aput-object v4, v7, v0

    .line 64
    .line 65
    aput-object v6, v7, v1

    .line 66
    .line 67
    invoke-direct {v5, v7}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 71
    .line 72
    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    iget-object v8, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-lez v8, :cond_2

    .line 99
    .line 100
    array-length v4, v6

    .line 101
    add-int/2addr v4, v1

    .line 102
    new-array v4, v4, [Ljava/lang/String;

    .line 103
    .line 104
    const-string v8, "*"

    .line 105
    .line 106
    aput-object v8, v4, v0

    .line 107
    .line 108
    move v8, v0

    .line 109
    :goto_0
    array-length v9, v6

    .line 110
    if-ge v8, v9, :cond_0

    .line 111
    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 113
    .line 114
    aget-object v8, v6, v8

    .line 115
    .line 116
    aput-object v8, v4, v9

    .line 117
    .line 118
    move v8, v9

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_0
    array-length v6, v7

    .line 123
    add-int/2addr v6, v1

    .line 124
    new-array v6, v6, [I

    .line 125
    .line 126
    iget-object p0, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 127
    .line 128
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    aput p0, v6, v0

    .line 133
    .line 134
    :goto_1
    array-length p0, v7

    .line 135
    if-ge v0, p0, :cond_1

    .line 136
    .line 137
    add-int/lit8 p0, v0, 0x1

    .line 138
    .line 139
    aget v0, v7, v0

    .line 140
    .line 141
    aput v0, v6, p0

    .line 142
    .line 143
    move v0, p0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2, v6}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, p0}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-interface {v5, v4}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    return-object v5

    .line 164
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "build error="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v0, "AllContactsCursorBuilder"

    .line 182
    .line 183
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 p0, 0x0

    .line 187
    return-object p0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 8
    .line 9
    iget-object v1, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-static {v1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 15
    .line 16
    return-void
.end method

.method public c(Landroid/database/Cursor;)Lqm/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lqm/a;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/database/Cursor;)Lqm/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lqm/a;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method
