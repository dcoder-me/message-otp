.class Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;
.super Landroid/os/AsyncTask;
.source "CountryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/country/CountryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Llp/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;Llp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;-><init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Llp/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "CountryActivity"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->D0()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, "country_name"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "+"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "country_code"

    .line 61
    .line 62
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->w0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v2}, Llp/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Llp/e;

    .line 88
    .line 89
    invoke-direct {v5, v2, v3, v4}, Llp/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/g;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v4}, Llp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/g;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Llp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    :goto_1
    iput-object v3, v5, Llp/e;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->B0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/c;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    :try_start_3
    const-string v1, "doInBackground: cursor == null | cursor.getCount() <= 0"

    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->C0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    :cond_3
    return-object v1

    .line 155
    :goto_2
    if-eqz v0, :cond_4

    .line 156
    .line 157
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 166
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v2, "QueryCountryList exception: "

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 187
    .line 188
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->C0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method protected b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llp/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/oplus/rcs/ui/setting/country/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/oplus/rcs/ui/setting/country/a;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->a([Ljava/lang/Void;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity$d;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
