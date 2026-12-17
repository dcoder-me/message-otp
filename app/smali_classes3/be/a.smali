.class public final Lbe/a;
.super Ljava/lang/Object;
.source "RcsMessagePartDataParser.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\r\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0096\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lbe/a;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "default",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;)V",
        "Landroid/database/Cursor;",
        "cursor",
        "",
        "c",
        "(Landroid/database/Cursor;)Ljava/lang/String;",
        "",
        "Lhi/c;",
        "parts",
        "b",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "info",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final synthetic c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;)V
    .locals 1

    .line 1
    const-string v0, "default"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbe/a;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
            ")",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "info"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lbe/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move-object p0, p1

    .line 12
    check-cast p0, Lbe/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lbe/b;->l()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v8, v0

    .line 60
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static/range {v1 .. v10}, Lcom/android/mms/datamodel/data/o;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lbe/b;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v3, v0

    .line 104
    :goto_3
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/c0;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "latitude"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    invoke-static {v4, v5, v6, v7, v0}, Lng/d;->i(Ljava/lang/String;DILjava/lang/Object;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v2, v8, v9}, Lcom/oplus/mms/datamodel/data/j;->setLatitude(D)V

    .line 129
    .line 130
    .line 131
    const-string v4, "longitude"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4, v5, v6, v7, v0}, Lng/d;->i(Ljava/lang/String;DILjava/lang/Object;)D

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {v2, v4, v5}, Lcom/oplus/mms/datamodel/data/j;->setLongitude(D)V

    .line 144
    .line 145
    .line 146
    const-string v4, "address_name"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lcom/oplus/mms/datamodel/data/j;->setLocation(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "address_detail"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setAddressDetail(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    if-eqz p0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Lbe/b;->k()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lcom/oplus/mms/datamodel/data/j;->setThumbnailUri(Landroid/net/Uri;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string p0, "onEach(...)"

    .line 181
    .line 182
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p1, Ljava/util/List;

    .line 186
    .line 187
    return-object p1
.end method

.method public b(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "parts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbe/a;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->b(Ljava/util/List;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbe/a;->c:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
