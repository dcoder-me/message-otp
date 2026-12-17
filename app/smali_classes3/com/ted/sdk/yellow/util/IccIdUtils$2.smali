.class Lcom/ted/sdk/yellow/util/IccIdUtils$2;
.super Ljava/util/HashMap;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "01"

    .line 5
    .line 6
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_BJ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "02"

    .line 12
    .line 13
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_TJ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "03"

    .line 19
    .line 20
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "04"

    .line 26
    .line 27
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SX:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "05"

    .line 33
    .line 34
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_NM:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "06"

    .line 40
    .line 41
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_LN:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v0, "07"

    .line 47
    .line 48
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v0, "08"

    .line 54
    .line 55
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HLJ:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "09"

    .line 61
    .line 62
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SH:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v0, "10"

    .line 68
    .line 69
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JS:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v0, "11"

    .line 75
    .line 76
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_ZJ:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v0, "12"

    .line 82
    .line 83
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_AH:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v0, "13"

    .line 89
    .line 90
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_FJ:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v0, "14"

    .line 96
    .line 97
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_JX:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v0, "15"

    .line 103
    .line 104
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SD:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v0, "16"

    .line 110
    .line 111
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HN:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string v0, "17"

    .line 117
    .line 118
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HB:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v0, "18"

    .line 124
    .line 125
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HU:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v0, "19"

    .line 131
    .line 132
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GD:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v0, "20"

    .line 138
    .line 139
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GX:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v0, "21"

    .line 145
    .line 146
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_HA:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string v0, "22"

    .line 152
    .line 153
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SC:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v0, "23"

    .line 159
    .line 160
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GZ:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string v0, "24"

    .line 166
    .line 167
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_YN:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v0, "25"

    .line 173
    .line 174
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_XZ:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v0, "26"

    .line 180
    .line 181
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_SA:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v0, "27"

    .line 187
    .line 188
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_GS:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v0, "28"

    .line 194
    .line 195
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_QH:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v0, "29"

    .line 201
    .line 202
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_NX:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v0, "30"

    .line 208
    .line 209
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_XJ:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string v0, "31"

    .line 215
    .line 216
    sget-object v1, Lcom/ted/sdk/yellow/util/ProvinceUtils;->PROVINCE_CQ:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-void
.end method
