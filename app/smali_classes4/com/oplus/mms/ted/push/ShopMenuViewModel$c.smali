.class Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;
.super Ljava/lang/Object;
.source "ShopMenuViewModel.java"

# interfaces
.implements Lcom/oplus/mms/ted/push/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/push/ShopMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->X(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->U(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->a0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->Y(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 3
    .line 4
    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const-string v0, "getPushMenu success"

    .line 13
    .line 14
    const-string v1, "ShopMenuViewModel"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v0, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->V(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->builder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v2, v3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->i(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v4, p1}, Lcom/oplus/mms/datamodel/k;->N(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 61
    .line 62
    .line 63
    const-string p1, "shopmenu has no change"

    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->U(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->a0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 82
    .line 83
    invoke-static {p0, v5}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->Y(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_1
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/push/IParserJSONHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lzr/b;->a:Lzr/b$a;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const-string v7, "tag_shop_menu"

    .line 111
    .line 112
    invoke-virtual {v0, v7, v6}, Lzr/b$a;->a(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->V(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData;->builder()Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->i(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->V(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->toJson()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v6, ""

    .line 153
    .line 154
    invoke-static {v2, v3, v6, v6}, Lcom/oplus/mms/datamodel/data/ShopData;->constructShopMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->t(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getDes()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->r(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getState()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/oplus/mms/datamodel/data/ShopData$b;->l(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->b()Lcom/oplus/mms/datamodel/data/ShopData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v4, v0}, Lcom/oplus/mms/datamodel/k;->N(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getState()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-ne v0, v5, :cond_2

    .line 193
    .line 194
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 195
    .line 196
    invoke-static {v0, p1, v5}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->b0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;Z)V

    .line 197
    .line 198
    .line 199
    const-string v0, "updateShopMenu db true"

    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->a0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$c;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getState()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_3

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    const/4 v5, 0x0

    .line 220
    :goto_1
    invoke-static {p0, v5}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->Y(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const-string p0, "updateShopMenu db failed"

    .line 225
    .line 226
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_2
    return-void
.end method
