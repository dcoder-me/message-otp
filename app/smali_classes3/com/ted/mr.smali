.class public Lcom/ted/mr;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static final A:Ljava/lang/String;

.field private static B:Ljava/util/regex/Pattern;

.field private static C:Ljava/util/regex/Pattern;

.field private static D:Ljava/util/regex/Pattern;

.field private static a:Lcom/ted/mr;

.field private static d:[Ljava/lang/String;

.field private static e:[Ljava/lang/String;

.field private static f:[Ljava/lang/String;

.field private static g:[Ljava/lang/String;

.field private static h:[Ljava/lang/String;

.field private static i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static m:[Ljava/lang/String;

.field private static n:[Ljava/lang/String;

.field private static o:[Ljava/lang/String;

.field private static p:[Ljava/lang/String;

.field private static q:[Ljava/lang/String;

.field private static r:[Ljava/lang/String;

.field private static s:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static t:[Ljava/lang/String;

.field private static final u:[Ljava/lang/String;

.field private static final v:[Ljava/util/regex/Pattern;

.field private static w:[Ljava/lang/String;

.field private static final x:Ljava/lang/String;

.field private static final y:Ljava/lang/String;

.field private static final z:Ljava/lang/String;


# instance fields
.field private final b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    const-string/jumbo v4, "\u51ed\u7528\u6237\u540d\u548c\u521d\u59cb\u5bc6\u7801\u767b\u5f55"

    .line 3
    const-string/jumbo v5, "\u9000\u8ba2\u56de\u9a8c\u8bc1\u7801"

    .line 5
    const-string v0, "12306\u65b0\u9a8c\u8bc1\u7801"

    .line 7
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801\u9000\u8ba2"

    .line 9
    const-string/jumbo v2, "\u3010\u6dd8\u5b9d\u3011\u9752\u6625\u5bc6\u7801"

    .line 11
    const-string v3, "qi\u6392\u3011\u9a8c\u8bc1\u7801"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/ted/mr;->d:[Ljava/lang/String;

    .line 19
    const-string/jumbo v19, "\u9a8c\u8bc1\u7801[:\uff1a][\\\u3010\\[]?[\\u4e00-\\u9fa5]"

    .line 21
    const-string v20, "(?:[\u641c\u6233\u70b9]|\u8bd5\u73a9)[ 0-9A-Za-z:/\\.]+(?:\u56deT\u9000\u8ba2|\u9000\u8ba2\u56deT)"

    .line 23
    const-string/jumbo v1, "\u4efb\u4f55(?:\u5411\u60a8)?\u7d22\u8981\u9a8c\u8bc1\u7801(?:\u6216\u8981\u6c42\u8f6c\u8d26)?\u7684\u90fd\u662f\u9a97\u5b50"

    .line 25
    const-string/jumbo v2, "\u7d22\u53d6\u52a8\u6001\u7801\u884c\u4e3a"

    .line 27
    const-string/jumbo v3, "\u8bf7\u89e3\u9664[\\s\\S]{0,6}\u5bc6\u7801"

    .line 29
    const-string/jumbo v4, "\u9886\u53d6\u6fc0\u6d3b\u7801"

    .line 31
    const-string/jumbo v5, "\u8bf7\u52ff\u5411\u4efb\u4f55\u4eba\u63d0\u4f9b\u60a8\u6536\u5230\u7684\u52a8\u6001\u5bc6\u7801"

    .line 33
    const-string v6, "(?:\u5907\u6848|\u5fd8\u8bb0)\u5bc6\u7801"

    .line 35
    const-string/jumbo v7, "\u9a8c\u8bc1\u7801\\s*(?:http |\u7533\u8bf7,?)?\u9000[\u8ba2\u5b9a\u56de]{1,2}\u590d?[TN]"

    .line 37
    const-string/jumbo v8, "\u9a8c\u8bc1\u7801[:\uff1a]?(?:\u300b?[0-9a-zA-Z(\uff08\uff09)/\\. ]+)?\u56de?TD?(?:\u9000\u8ba2?|\u62d2\u6536)"

    .line 39
    const-string/jumbo v9, "\u6fc0\u6d3b\u7801\u83b7\u53d6\u8bf7\u81f3\u8be6\u60c5\u9875\u516c\u544a\u67e5\u770b"

    .line 41
    const-string/jumbo v10, "\u7d22\u8981\u94f6\u884c\u5361\u53f7\u6216\u9a8c\u8bc1\u7801\u7684"

    .line 43
    const-string/jumbo v11, "\u56de\u590d?\u9a8c\u8bc1\u7801.TD.\u9000\u8ba2"

    .line 45
    const-string/jumbo v12, "\u9a8c\u8bc1\u7801N\u62d2"

    .line 47
    const-string/jumbo v13, "\u627e\u56de[Qq]{2}\u5bc6\u7801"

    .line 49
    const-string v14, "@[A-Za-z.]+[0-9#% ]+[a-z.]{9}"

    .line 51
    const-string/jumbo v15, "\u9a8c\u8bc1\u7801(?:\u4e0a\u751f\u6548|\u9519\u8bef|\u5df2(?:\u5931\u6548|\u53d1\u9001)|\u544a\u77e5\u964c\u751f\u4eba|\u7684\u90fd\u662f\u8bc8\u9a97|\u4e0a\u62a2)"

    .line 53
    const-string v16, "(?:\u4e3b\u9898[\uff1a:]\u767b\u5f55|\u7ed9\u4f60|[\u641c\u6233\u70b9](?:[ 0-9A-Za-z:/\\.]+)?|[\u83b7\u9886]\u53d6(?:[0-9]{1,2}\u6b21)?|\u8f93\u5165\u90ae\u7bb1|\u5f39\u51fa|\u544a\u77e5|\u4e0d\u80fd\u63a5\u6536[a-zA-Z]+\u77ed\u4fe1|\u4e0a[\\s\\S]{0,6}(?i:app)\u8f93|\u4e0d\u900f\u9732\u77ed\u4fe1|\u900f\u9732\u60a8\u7684\u624b\u673a|\u4e0d\u8981\u63d0\u4f9b|\u4e0d\u4f1a\u8981\u6c42\u4e2a\u4eba\u63d0\u4f9b(?:\u5bc6\u7801\u3001)?|\u7d22\u8981|\u7af6\u6280[\\]\u3011].*)\u9a8c\u8bc1\u7801"

    .line 55
    const-string/jumbo v17, "\u56de\u590d\u9a8c\u8bc1\u7801[\\s\\S]{0,4}\u62d2\u6536"

    .line 57
    const-string v18, "(?:\u77ed\u4fe1|\u624b\u673a|\u51ed)\u9a8c\u8bc1\u7801(?:\u6216\u5bc6\u7801)?(?:\u767b[\u5f55\u9646]|\u6765\u53d6)"

    .line 59
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    .line 63
    sput-object v0, Lcom/ted/mr;->e:[Ljava/lang/String;

    .line 65
    const-string/jumbo v0, "\u91cd\u7f6eWLAN\u5bc6\u7801"

    .line 67
    const-string/jumbo v1, "\u4fee\u6539WLAN\u5bc6\u7801"

    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 73
    sput-object v0, Lcom/ted/mr;->f:[Ljava/lang/String;

    .line 75
    const-string/jumbo v0, "\u540c\u7a0b\u65c5\u6e38"

    .line 77
    const-string/jumbo v1, "\u60e0\u5546\u5bb6"

    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 83
    sput-object v0, Lcom/ted/mr;->g:[Ljava/lang/String;

    .line 85
    const-string v0, "+"

    .line 87
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 91
    sput-object v0, Lcom/ted/mr;->h:[Ljava/lang/String;

    .line 93
    const-string/jumbo v9, "\u7f8e\u56e2\u5238"

    .line 95
    const-string/jumbo v10, "\u9996\u4ed8"

    .line 97
    const-string/jumbo v1, "\u5f71\u9662"

    .line 99
    const-string/jumbo v2, "\u5f71\u57ce"

    .line 101
    const-string/jumbo v3, "\u53d6\u7968"

    .line 103
    const-string/jumbo v4, "\u56e2\u8d2d"

    .line 105
    const-string/jumbo v5, "\u51fa\u793a"

    .line 107
    const-string/jumbo v6, "\u666f\u533a"

    .line 109
    const-string/jumbo v7, "\u95e8\u7968"

    .line 111
    const-string/jumbo v8, "\u8f66\u9669\u8d60\u9001"

    .line 113
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 117
    sput-object v0, Lcom/ted/mr;->i:[Ljava/lang/String;

    .line 119
    const-string/jumbo v64, "\u767b\u5f55\u4ee3\u7801"

    .line 121
    const-string/jumbo v65, "\u786e\u8ba4\u4ee3\u7801"

    .line 123
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    .line 125
    const-string/jumbo v2, "\u9a8c\u8bc1\u4ee3\u7801"

    .line 127
    const-string/jumbo v3, "\u6821\u9a8c\u7801"

    .line 129
    const-string/jumbo v4, "\u52a8\u6001\u7801"

    .line 131
    const-string/jumbo v5, "\u52a8\u6001\u5bc6\u7801"

    .line 133
    const-string/jumbo v6, "\u786e\u8ba4\u7801"

    .line 135
    const-string/jumbo v7, "\u6fc0\u6d3b\u7801"

    .line 137
    const-string/jumbo v8, "\u8ba4\u8bc1\u7801"

    .line 139
    const-string/jumbo v9, "\u4e0a\u7f51\u5bc6\u7801"

    .line 141
    const-string/jumbo v10, "\u9a8c\u8bc1\u77ed\u4fe1"

    .line 143
    const-string/jumbo v11, "\u65e0\u7ebf\u767b\u5f55\u5bc6\u7801"

    .line 145
    const-string v12, "aWiFi\u767b\u5f55\u5bc6\u7801"

    .line 147
    const-string v13, "WLAN\u5bc6\u7801"

    .line 149
    const-string/jumbo v14, "\u968f\u673a\u7801"

    .line 151
    const-string/jumbo v15, "\u767b\u5f55\u5bc6\u7801"

    .line 153
    const-string/jumbo v16, "\u6388\u6743\u7801"

    .line 155
    const-string/jumbo v17, "\u52a8\u6001\u53e3\u4ee4"

    .line 157
    const-string/jumbo v18, "\u624b\u673a\u4ea4\u6613\u7801"

    .line 159
    const-string/jumbo v19, "\u77ed\u4fe1\u53e3\u4ee4"

    .line 161
    const-string/jumbo v20, "\u9644\u52a0\u7801"

    .line 163
    const-string/jumbo v21, "\u4ea4\u6613\u7801"

    .line 165
    const-string/jumbo v22, "\u5b89\u5168\u4ee3\u7801"

    .line 167
    const-string/jumbo v23, "\u670d\u52a1\u7801"

    .line 169
    const-string/jumbo v24, "\u521d\u59cb\u5bc6\u7801"

    .line 171
    const-string/jumbo v25, "\u9274\u6743\u7801"

    .line 173
    const-string/jumbo v26, "\u5b89\u5168\u7801"

    .line 175
    const-string/jumbo v27, "\u6d88\u8d39\u5bc6\u7801"

    .line 177
    const-string/jumbo v28, "\u521d\u59cb\u5bc6\u7801"

    .line 179
    const-string/jumbo v29, "\u67e5\u8be2\u7f16\u7801"

    .line 181
    const-string/jumbo v30, "\u6ce8\u518c\u7801"

    .line 183
    const-string/jumbo v31, "\u67e5\u8be2\u7801"

    .line 185
    const-string/jumbo v32, "\u52a8\u6001\u5bc6\u94a5"

    .line 187
    const-string/jumbo v33, "\u670d\u52a1\u5bc6\u7801"

    .line 189
    const-string/jumbo v34, "\u91cd\u7f6e\u7801"

    .line 191
    const-string/jumbo v35, "\u6821\u68c0\u7801"

    .line 193
    const-string/jumbo v36, "\u64cd\u4f5c\u7801"

    .line 195
    const-string/jumbo v37, "\u6062\u590d\u7801"

    .line 197
    const-string/jumbo v38, "\u767b\u5f55\u7801"

    .line 199
    const-string/jumbo v39, "\u5bc6\u94a5"

    .line 201
    const-string/jumbo v40, "\u7279\u9080\u7801"

    .line 203
    const-string/jumbo v41, "\u7ed1\u5b9a\u7801"

    .line 205
    const-string/jumbo v42, "\u627e\u56de\u7801"

    .line 207
    const-string/jumbo v43, "\u9080\u8bf7\u7801"

    .line 209
    const-string/jumbo v44, "\u53d1\u7968\u63d0\u53d6\u7801"

    .line 211
    const-string/jumbo v45, "\u7528\u4e8e\u6ce8\u518c"

    .line 213
    const-string/jumbo v46, "\u4f7f\u7528\u4ee3\u7801"

    .line 215
    const-string/jumbo v47, "\u5feb\u6377\u767b\u5f55\u7801"

    .line 217
    const-string/jumbo v48, "\u6b63\u5728\u9a8c\u8bc1\u60a8\u7684"

    .line 219
    const-string/jumbo v49, "\u9a8c\u8bc1\u4f60\u7684 Instagram \u5e10\u6237"

    .line 221
    const-string/jumbo v50, "\u767b\u9646\u7801"

    .line 223
    const-string/jumbo v51, "\u53cc\u91cd\u9a8c\u8bc1"

    .line 225
    const-string/jumbo v52, "\u9886\u53d6\u7801"

    .line 227
    const-string/jumbo v53, "\u6fc0\u6d3b\u7801\u6708\u5361"

    .line 229
    const-string/jumbo v54, "\u9a8c\u8bc1\u5668\u7684\u4ee3\u7801"

    .line 231
    const-string/jumbo v55, "\u9a8c\u8bc1\u6570\u5b57\u7801"

    .line 233
    const-string v56, "Apple ID \u4ee3\u7801"

    .line 235
    const-string/jumbo v57, "\u77ed\u4fe1\u5bc6\u7801"

    .line 237
    const-string/jumbo v58, "\u767b\u9646\u9a8c\u8bc1"

    .line 239
    const-string/jumbo v59, "\u5361\u5bc6"

    .line 241
    const-string/jumbo v60, "\u4e00\u6b21\u6027\u4ee3\u7801"

    .line 243
    const-string/jumbo v61, "\u4e00\u6b21\u6027\u5bc6\u7801"

    .line 245
    const-string/jumbo v62, "\u9a57\u8b49\u78bc"

    .line 247
    const-string/jumbo v63, "\u5b8c\u6210\u9a8c\u8bc1"

    .line 249
    filled-new-array/range {v1 .. v65}, [Ljava/lang/String;

    move-result-object v0

    .line 253
    sput-object v0, Lcom/ted/mr;->j:[Ljava/lang/String;

    .line 255
    invoke-static {}, Lcom/ted/mr;->b()Ljava/lang/String;

    move-result-object v0

    .line 259
    sput-object v0, Lcom/ted/mr;->k:Ljava/lang/String;

    .line 261
    const-string/jumbo v64, "\u767b\u5f55\u7801"

    .line 263
    const-string/jumbo v65, "\u786e\u8ba4\u7801"

    .line 265
    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    .line 267
    const-string/jumbo v2, "\u9a8c\u8bc1\u4ee3\u7801"

    .line 269
    const-string/jumbo v3, "\u6821\u9a8c\u7801"

    .line 271
    const-string/jumbo v4, "\u52a8\u6001\u7801"

    .line 273
    const-string/jumbo v5, "\u52a8\u6001\u5bc6\u7801"

    .line 275
    const-string/jumbo v6, "\u786e\u8ba4\u7801"

    .line 277
    const-string/jumbo v7, "\u6fc0\u6d3b\u7801"

    .line 279
    const-string/jumbo v8, "\u8ba4\u8bc1\u7801"

    .line 281
    const-string/jumbo v9, "\u4e0a\u7f51\u5bc6\u7801"

    .line 283
    const-string/jumbo v10, "\u9a8c\u8bc1\u7801"

    .line 285
    const-string/jumbo v11, "\u767b\u5f55\u5bc6\u7801"

    .line 287
    const-string/jumbo v12, "\u767b\u5f55\u5bc6\u7801"

    .line 289
    const-string/jumbo v13, "\u767b\u5f55\u5bc6\u7801"

    .line 291
    const-string/jumbo v14, "\u968f\u673a\u7801"

    .line 293
    const-string/jumbo v15, "\u767b\u5f55\u5bc6\u7801"

    .line 295
    const-string/jumbo v16, "\u6388\u6743\u7801"

    .line 297
    const-string/jumbo v17, "\u53e3\u4ee4\u7801"

    .line 299
    const-string/jumbo v18, "\u4ea4\u6613\u7801"

    .line 301
    const-string/jumbo v19, "\u53e3\u4ee4\u7801"

    .line 303
    const-string/jumbo v20, "\u9644\u52a0\u7801"

    .line 305
    const-string/jumbo v21, "\u4ea4\u6613\u7801"

    .line 307
    const-string/jumbo v22, "\u5b89\u5168\u4ee3\u7801"

    .line 309
    const-string/jumbo v23, "\u670d\u52a1\u7801"

    .line 311
    const-string/jumbo v24, "\u521d\u59cb\u5bc6\u7801"

    .line 313
    const-string/jumbo v25, "\u9274\u6743\u7801"

    .line 315
    const-string/jumbo v26, "\u5b89\u5168\u7801"

    .line 317
    const-string/jumbo v27, "\u6d88\u8d39\u5bc6\u7801"

    .line 319
    const-string/jumbo v28, "\u521d\u59cb\u5bc6\u7801"

    .line 321
    const-string/jumbo v29, "\u67e5\u8be2\u7f16\u7801"

    .line 323
    const-string/jumbo v30, "\u6ce8\u518c\u7801"

    .line 325
    const-string/jumbo v31, "\u67e5\u8be2\u7801"

    .line 327
    const-string/jumbo v32, "\u52a8\u6001\u5bc6\u94a5"

    .line 329
    const-string/jumbo v33, "\u670d\u52a1\u5bc6\u7801"

    .line 331
    const-string/jumbo v34, "\u91cd\u7f6e\u7801"

    .line 333
    const-string/jumbo v35, "\u6821\u68c0\u7801"

    .line 335
    const-string/jumbo v36, "\u64cd\u4f5c\u7801"

    .line 337
    const-string/jumbo v37, "\u6062\u590d\u7801"

    .line 339
    const-string/jumbo v38, "\u767b\u5f55\u7801"

    .line 341
    const-string/jumbo v39, "\u5bc6\u94a5"

    .line 343
    const-string/jumbo v40, "\u7279\u9080\u7801"

    .line 345
    const-string/jumbo v41, "\u7ed1\u5b9a\u7801"

    .line 347
    const-string/jumbo v42, "\u627e\u56de\u7801"

    .line 349
    const-string/jumbo v43, "\u9080\u8bf7\u7801"

    .line 351
    const-string/jumbo v44, "\u63d0\u53d6\u7801"

    .line 353
    const-string/jumbo v45, "\u6ce8\u518c\u7801"

    .line 355
    const-string/jumbo v46, "\u4ee3\u7801"

    .line 357
    const-string/jumbo v47, "\u767b\u5f55\u7801"

    .line 359
    const-string/jumbo v48, "\u9a8c\u8bc1\u7801"

    .line 361
    const-string/jumbo v49, "\u9a8c\u8bc1\u7801"

    .line 363
    const-string/jumbo v50, "\u767b\u9646\u7801"

    .line 365
    const-string/jumbo v51, "\u9a8c\u8bc1\u7801"

    .line 367
    const-string/jumbo v52, "\u9886\u53d6\u7801"

    .line 369
    const-string/jumbo v53, "\u6fc0\u6d3b\u7801"

    .line 371
    const-string/jumbo v54, "\u9a8c\u8bc1\u7801"

    .line 373
    const-string/jumbo v55, "\u9a8c\u8bc1\u7801"

    .line 375
    const-string/jumbo v56, "\u9a8c\u8bc1\u7801"

    .line 377
    const-string/jumbo v57, "\u77ed\u4fe1\u5bc6\u7801"

    .line 379
    const-string/jumbo v58, "\u9a8c\u8bc1\u7801"

    .line 381
    const-string/jumbo v59, "\u5361\u5bc6\u7801"

    .line 383
    const-string/jumbo v60, "\u9a8c\u8bc1\u7801"

    .line 385
    const-string/jumbo v61, "\u9a8c\u8bc1\u7801"

    .line 387
    const-string/jumbo v62, "\u9a57\u8b49\u78bc"

    .line 389
    const-string/jumbo v63, "\u9a8c\u8bc1\u7801"

    .line 391
    filled-new-array/range {v1 .. v65}, [Ljava/lang/String;

    move-result-object v0

    .line 395
    sput-object v0, Lcom/ted/mr;->l:[Ljava/lang/String;

    .line 397
    const-string v0, ""

    .line 399
    const-string v1, "^(?:rmb|iphone)[\\s\\S]*$"

    .line 401
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 405
    sput-object v0, Lcom/ted/mr;->m:[Ljava/lang/String;

    .line 407
    const-string v18, "[\u6ee1\u51cf\u8fd4\u6839]"

    .line 409
    const-string v19, " code"

    .line 411
    const-string v1, "#"

    .line 413
    const-string v2, "*"

    .line 415
    const-string/jumbo v3, "\u56de\u590d"

    .line 417
    const-string/jumbo v4, "\u60a8\u597d"

    .line 419
    const-string/jumbo v5, "\u53d1\u9001"

    .line 421
    const-string/jumbo v6, "\u7fa4\u53f7?[:\uff1a\uff1b;]?"

    .line 423
    const-string/jumbo v7, "\u5fae\u4fe1"

    .line 425
    const-string/jumbo v8, "\u8bbe\u5907\\s*[\\-a-zA-Z0-9]{0,16}"

    .line 427
    const-string v9, "(\u8eab\u4efd\u8bc1|\u5b66\u7c4d|\u5fae\u4fe1)\u53f7"

    .line 429
    const-string v10, "(?:\u7535\u89c6\u4e0a\u7f51|\u53d6\u53f7|\u9884\u7ea6|\u670d\u52a1)\u5bc6\u7801[:\uff1a\u662f]?"

    .line 431
    const-string/jumbo v11, "\u767b\u5f55\u540d"

    .line 433
    const-string/jumbo v12, "\u5fae\u4fe1\u516c\u4f17\u53f7"

    .line 435
    const-string v13, "(?:\u8ffd\u8e2a|\u53d6\u8d27)\u5bc6\u7801"

    .line 437
    const-string v14, "(?:\u670b\u53cb\u5708|pengyouquan|\u7a7a\u95f4|[\u8468\u98de]\u4fe1|weixin|\u63a8\u8350|\u8468|[\u65b0\u6700]\u9ad8|\u6700\u4f4e|\u62ce\u5305|\u5151\u6362\u7801)"

    .line 439
    const-string v15, "(?:\u4f59\u989d|\u5957\u9910|\u83b7\u5f97?|\u53f7\u7801|\\([^\\(\\)]+\\)\u8d26\u53f7)"

    .line 441
    const-string v16, "ID\u53f7"

    .line 443
    const-string v17, " ?\u5e74"

    .line 445
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    .line 449
    sput-object v0, Lcom/ted/mr;->n:[Ljava/lang/String;

    .line 451
    const-string/jumbo v0, "\u7fa4:"

    .line 453
    const-string/jumbo v1, "\u5fae\u4fe1"

    .line 455
    const-string/jumbo v2, "\u56de\u590d"

    .line 457
    const-string/jumbo v3, "\u7fa4"

    .line 459
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 463
    sput-object v0, Lcom/ted/mr;->o:[Ljava/lang/String;

    .line 465
    const-string/jumbo v0, "\u60a8\u597d"

    .line 467
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 471
    sput-object v0, Lcom/ted/mr;->p:[Ljava/lang/String;

    .line 473
    const-string v7, "GB"

    .line 475
    const-string v8, "g"

    .line 477
    const-string v1, "kb"

    .line 479
    const-string v2, "KB"

    .line 481
    const-string v3, "MB"

    .line 483
    const-string v4, "mb"

    .line 485
    const-string v5, "M"

    .line 487
    const-string v6, "G"

    .line 489
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 493
    sput-object v0, Lcom/ted/mr;->q:[Ljava/lang/String;

    .line 495
    const-string v6, "["

    .line 497
    const-string v7, "]"

    .line 499
    const-string v1, "*"

    .line 501
    const-string v2, "+"

    .line 503
    const-string v3, "-"

    .line 505
    const-string v4, "("

    .line 507
    const-string v5, ")"

    .line 509
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 513
    sput-object v0, Lcom/ted/mr;->r:[Ljava/lang/String;

    .line 515
    const-string/jumbo v8, "\uff08"

    .line 517
    const-string v9, " "

    .line 519
    const-string v1, ","

    .line 521
    const-string/jumbo v2, "\uff0c"

    .line 523
    const-string v3, "."

    .line 525
    const-string/jumbo v4, "\u3002"

    .line 527
    const-string v5, "!"

    .line 529
    const-string/jumbo v6, "\uff01"

    .line 531
    const-string v7, "("

    .line 533
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 537
    sput-object v0, Lcom/ted/mr;->s:[Ljava/lang/String;

    .line 539
    const-string v5, "POP3"

    .line 541
    const-string v6, "SMTP"

    .line 543
    const-string/jumbo v1, "\u6388\u6743\u7801\u5c3e\u53f7"

    .line 545
    const-string/jumbo v2, "\u6388\u6743\u7801\u5df2\u5173\u95ed"

    .line 547
    const-string/jumbo v3, "\u56fd\u9645\u6388\u6743\u7801"

    .line 549
    const-string v4, "IMAP"

    .line 551
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 555
    sput-object v0, Lcom/ted/mr;->t:[Ljava/lang/String;

    .line 557
    const-string v0, "^[\\[\u3010].{2,6}\u519c\u4fe1[\u3011\\]].*?\u9a8c\u8bc1\u7801[\u4e3a\u662f]?\\s*[:\uff1a]?\\s*[0-9a-zA-Z]{2,10}.*\u51fa\u793a"

    .line 559
    const-string v1, ".*\u624b\u673a\u9a8c\u8bc1\u7801[\u662f\u4e3a]?[:\uff1a]?[a-zA-Z0-9]{2,8}.*?\u611f\u8c22[\u4f60\u60a8]?\u9009\u62e9.{2,8}(?:\u5f71\u9662|\u5f71\u57ce)"

    .line 561
    const-string/jumbo v2, "\u9a8c\u8bc1\u7801[\u4e3a\u662f]?[\\s:\uff1a\"\u201c\u2018\u3010\\[]?(\\d{2,10}).{0,20}?(?:\u8bf7\u52ff\u5411\u4efb\u4f55\u4eba|\u6709\u6548\u671f\\d)"

    .line 563
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 567
    sput-object v0, Lcom/ted/mr;->u:[Ljava/lang/String;

    .line 569
    array-length v0, v0

    .line 570
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 572
    sput-object v0, Lcom/ted/mr;->v:[Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    move v1, v0

    .line 576
    :goto_0
    sget-object v2, Lcom/ted/mr;->u:[Ljava/lang/String;

    .line 578
    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 581
    sget-object v3, Lcom/ted/mr;->v:[Ljava/util/regex/Pattern;

    .line 583
    aget-object v2, v2, v1

    .line 585
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 589
    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 594
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 596
    const-string v2, "Xig/OmNvY298aW5zdGFncmFtfGxldmVsfG9hfGFwcCg/OmxlKXwxMTgxMTR8MTE2MTE0fDEwMDEw\nfDEwMDhbNTY4XXwxMDAwMHwxMjMwNnwxMjM0NXwxMjUyMHw4MDgxfGN6a2RtbXxnb29nbGV8a3Rw\nbGF5fGdvb2dsZXw1MWpvYnw1MXRhbGt8ODh3aWZpfGFsaXBheXxhbmRyaW9kfGFuZHJvaWR8YXJy\nYXl2cG58YXdpZml8YmFpZHV8YmJ0cmVlfGNhcmR8Y2N0dnxjaGFvd2lmaXxjbHVifGNtYmNoaW5h\nfGNtY2N8Y21oZWJhb3xjbXdhcHxjc2RufGN0cmlwfGN0cmlwfGRlYXJ8ZGVlcGx5ZnV8ZG93bmxv\nYWR8ZWJhbmt8ZW1haWx8ZmFjZWJvb2t8ZmFjZXRpbWV8ZnJlZXxmcmVld2lmaXxndWlkZXxodHRw\nfGh0dHBzfGljYmN8aW1heHxpcGFkfGlwaG9uZXxpcmVhZGVyfGl0dW5lc3xqaW5odWF8anVtZWl8\nbGFpd2FuZ3xsaWVwaW58bG9naW58bmV0cGF5fG9wcG98cGFzc3xwaW5nYW58cGlueWlufHBwbW9u\nZXl8cHB0dnxybWJ8c2Ftc3VuZ3xzaG9wfHRhbnRhbnx0YW9iYW98dGVucGF5fHRpYW55YXx0djE4\nOXx1c2ltfHV1ODk4fHZpdm98d2F0c29ucz98d2VjYXNofHdlaWJvfHdlaXhpbnx3aWZpfHdpdG93\nbnx3bGFufG9ubGluZXxwYXNzd29yZHxjdnYyfGN2dnxjdmMyfGN2Y3w5NTE1NXw5NTMxM3w5NTMx\nNnw5NTMxOXw5NTMzM3w5NTM1Mnw5NTM1Nnw5NTM5NXw5NTM5OHw5NTUwMXw5NTUwOHw5NTUyNnw5\nNTUyN3w5NTUyOHw5NTUzM3w5NTUzN3w5NTU0MXw5NTU1NXw5NTU1OHw5NTU1OXw5NTU2MXw5NTU2\nNnw5NTU2OHw5NTU3NHw5NTU3N3w5NTU4MHw5NTU4OHw5NTU5M3w5NTU5NHw5NTU5NXw5NTU5OXw5\nNTUxMTJ8OTU1MTEzfDk1NTMzM3w5NTU1MzN8OTU1NTU4fDk1NTU1OXw5NTU1ODB8OTU1NTg4fDk1\nNTU5OXw5NTU2NjZ8OTU1ODAwfDk1NTg4Nnw5NTU5OTN8OTU1OTk5fDk1NTA4MzN8OTU1MTE4Nnw5\nNTUxMjg2fDk1NTU4MDF8OTU1NTgxMnw5NTU1ODE2fDk1NTY2NjJ8OTU3MDI3N3w5NTcyMTUwfDk1\nMTA1NTY1fDk1MTA1NTg4fDk1MTA1NjY1fDk1MTA1NzU3fDk1MTk2NTU4fDk1NTU4MDAwfDk1NTg4\nMDAwfDk1NTExOTAwNXw5NTU1ODA3ODh8OTU1NTgxMDA2fDk1NTU4MTEwMXw5NTU1ODExMTB8OTU1\nODAwMTE4fDk1NDUzOTc5MTN8OTU0NjAxMTI4NHw5NTQ2MDExNjgwfDk1NDYwMTE5NDF8OTU1MTI5\nMDAwM3w5NTU1ODEwMDIwMjI2MTQ4N3w5NTU5MzE1MTAzMDAzMzcwfDk1NTEyODY5NTUxMXxhbmdl\nbGFiYWJ5fGJhYnl8dWJlcnxtaWNyb3NvZnR8dGxzZ3xmb3JtYXh8Y2huc2hzaGh8YXRtfDE2d2lm\naXxlZ2drYXxlbmNofHNreXBlfGZseW1lfHZyZnl8c2RrKSQ="

    .line 598
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    .line 602
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 605
    sget-object v2, Lcom/ted/mr;->m:[Ljava/lang/String;

    .line 607
    aput-object v1, v2, v0

    .line 609
    const-string/jumbo v1, "\u79d2"

    .line 611
    const-string/jumbo v2, "\u4e2a"

    .line 613
    const-string/jumbo v3, "\u65f6"

    .line 615
    const-string/jumbo v4, "\u5206"

    .line 617
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 621
    sput-object v1, Lcom/ted/mr;->w:[Ljava/lang/String;

    .line 623
    :goto_1
    sget-object v1, Lcom/ted/mr;->u:[Ljava/lang/String;

    .line 625
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 628
    sget-object v2, Lcom/ted/mr;->v:[Ljava/util/regex/Pattern;

    .line 630
    aget-object v1, v1, v0

    .line 632
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 636
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 641
    :cond_1
    const-string v0, "b6ef42e4e43cbb8555678bc7cdbcc5662d070aacf2b6daf33d1fdc4effbe79a0ee9a3d9d33161252d0e17355364298ba69f0677c214b403e0197a59d50d440a5e5929be753a0e1db2587dd9a9d39cce61dace9c0c2bdaa76595eb3414bc4b0f1fe5c424e0d03895932c4eae068a7ec8a73901ae8116fb9b4cb1980ca79ddac478da7e6d7c2fd94cb35b2c79b059c66bb0e9bcede122447d5b335297dc8f0f17839f52ab68441fad3ff6e1a3a90ceea684c7ee8e13b7e1dbd9221468fa94444c71cb415ad234466a699d9cd1af69242cbafde9373abf536e3039d975b2c00d9512fb4d8b91476b4b0ae5832fcf822ef84881d4ff3e345e36df7eeead82d01f0d7120120fbd930c429fbc264a15da6c51ced34ae362f643127d1672da0dd7bcea59315cfdf3d4fc09e4ee27ff9d714b180354055a8884e7747a0903cc735486473204c11c2fa3da4c1dad6972ca5745954c943e0fa5f3490d23f1c75cb51e6d8e9b7898a15aff2a106566787287d7aa7d39f6b94c5ea4edb5cc6db2f6598d8bd9fbde2d7ca2e620dbbdfff7bd74d657200eb4a4aeee0681ddb715f8620b1c4ff43fde0c135089c7cda12b9bdd933500a89cdc40d452026bd99c5da8cdf18505c1d37cfb5f0057f15cbdf5ad34e04753e2eb6a11fb4002f55c2368a3ad80dfff01215aa9cdeeca0010087f0f442c5062af10d602f1ab133e5dd1d74dd6bc1272cb9b9270fe598c586e2cc8ddc07db31ed695cdb8f8b5fe515533b5dd80c7d9bb22e6a3db549d9437016d79b92e0bb985b8032cdce3260fd8304dc90f16457d73affeba487290be9e3efda50273b8f5f77ae5c06dcfcad6191165210eb33a2ffa977cc5b6782cf8507192beefc564996de628961d056e838c269dc72d0cc1f0bafdca7ebec3db44f51d3f18ac98c3b44dae0e3fc4104c5c2719c11b414aa4c7c0bca075aa29fc89b853fbefe2c4d23f9d9ae542d2ac68241945e1deb99194795f439dce492e2381805948c5b09c843d7f043132b838e21d35b1a10d127a96bf123217f1c09989bac4fec506dbb587573bc84f2199da3dbace831345355e60c90b34449f44475bf0637869e918703f642f110d1b284a1c81001853daf43217e73003a359409b33b397e9629d0a97a1e8b8aa90a04b769de711a1980e082203dac928a66c2537ed9793c818349735b61e470dac04f3fb482f218b605b2a9df2efe3c38368232e1f0705d168866e6fbec067e9ff9839b801667866fa603db751a88564eee8e68a326994ba4d74c9363258bc1322231e9d48e02e1da9cec68ddc05e867effed5334f07f7d4d832973241fb6dad5d5673fc5f6a2dfc5ab38fb0d8ae5832fec09168857b4d1fc"

    .line 643
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 645
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 649
    sput-object v0, Lcom/ted/mr;->x:Ljava/lang/String;

    .line 651
    const-string v0, "cbdc637e6fe148f714ed406508610f3958be112f138ef3b4dbcc0a34f096080e8a533c02aa1320d09a1e60be4cb06c9afba2200069b7d93186f65af2a291f84dfc5103001a95703fc99f04458ef9a069a6366583b7abb0b05229ce8179174807f394c2cec15a0e68fbf55021decf5350b7d73899e2b694c295406c2449dcd5289180377d7ecda020c4ba814f419c107ea8338df2d15d14bfac82650033d0daf0e4b75f1353e8c73f6d977951ea19a6bc8e1d208ff31fa9a23d29490b77203c918915ef45e8ddd8598fb60ae397f5736a737cf1e317c0e1dca027ae9e642ef92f13db69f53fd4063f8ac343fa9443a7c391b2b8a140865f8672274c4e07eb67b82b7555f50ef1fa4481eb930d820df2266500d8e962da8ab7063c41855fa96af851fcdbfde91a395eff587050312207c82568b69c7cfd624999eabcfa2d7f85fd8956aa1090770c8d56fc3b5361f56dbfd09841ee5fbac9fbecdf12a529c3f12eb6d897c9ec007caa56fc3b5361f56dbfd09841ee5fbac9fbda4ae6698ee2ee711b9aa9f0f5fc54106dc4bb4eb65c0a42892327fa0b97e49d6c934ed1bfbb144b28856ee1bd59be87fb991fd6b6348ab0e8882d9935463efa81d98969ea3850286ca9e8a5a6583366f84a494ed90e8a4719f102a0edd0285cd3b6e0c80778f2ed445969c50d1d8363933fbaf25a4127acebfd9ba750453b25fc2e885ff587e936eb5c8744b7584ef888b2cb73cc1e432cdb6259fb846275fc69cdf5a551c68c221e13119b7af892b0c0957d9827c9a5f7fd1dfcd461523a963910514ccb8f41e9b1cbddb4abbc44715dcc871d93ae984f5b68b63b26a0161fb3bbf7344484798dd62a55b354c38c47adc683523b2ab3f6c44c45ea53fc6826fc3849405abb483a8b38186e77c65d13b788727312df29e01b1d669d30a21290af343a2a583641d860175b2fed3d77dbf9c6f707f0cb30993ea628dde8355cc7c17c7e221afe4d19fd45699e7019090f94ac157ca32d86353d1fdc4effbe79a0ee9a3d9d33161252d0e17355364298ba69f0677c214b403e0197a59d50d440a5e5929be753a0e1db2587dd9a9d39cce61dace9c0c2bdaa76595eb3414bc4b0f1fe5c424e0d03895932c4eae068a7ec8a73901ae8116fb9b4cb1980ca79ddac474f0270f7abb0b578f3df644f661824113def3a2c72429f29"

    .line 653
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 655
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 659
    sput-object v0, Lcom/ted/mr;->y:Ljava/lang/String;

    .line 661
    const-string v1, "dba80c75b6383e43b4969b6935cf445861ffaf4e685bb97fb7898a15aff2a106566787287d7aa7d39f6b94c5ea4edb5cc6db2f6598d8bd9fbde2d7ca2e620dbbdfff7bd74d657200eb4a4aeee0681ddb715f8620b1c4ff43fde0c135089c7cda12b9bdd933500a89cdc40d452026bd99c5da8cdf18505c1d37cfb5f0057f15cbdf5ad34e04753e2ea52b714fad77db64ea96660855ecceab4f5494ed0462df0d010d7faa8e7fd5d2ce16ef2a2058b8e1932a7e99b981250dab7cb00ec9baf8fd7db11d1340afe6e482d7544ac0936893882ed3cd25ed31d796040612041d32a904a245675db7d540bf1084b2ae190f627b9d7afc47087416e2ac9957dc592cc00a3f95af7790c4a97e876a29c83b86b0f84d6b04a1b6b2f914af2623db0fd6db17be789234846921a039e724ba58a4e3248ae16ecd1e481d8a533c02aa1320d09a1e60be4cb06c9aa3a84c058e404d19eb590d47eec801fbf6a7857fb8df51603305cbc3c84c890d229116543bc58097b0bd1b485ad840eaa305aa759e327b7fda2636e9f9cd34ce"

    .line 663
    sget-object v2, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 665
    invoke-static {v1, v2}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 669
    sput-object v1, Lcom/ted/mr;->z:Ljava/lang/String;

    .line 671
    const-string v2, "cbdc637e6fe148f714ed406508610f39fdc012dfb9eb9b278a533c02aa1320d09a1e60be4cb06c9a65e75232771b7c1332be27f9370ac043fc5103001a95703fc99f04458ef9a069914e26fda38c53f32db0d643c80a1d02792f8429c51cb9514940653664adb253b5d877e8f56346ad401c12103707f69d356231f53cd6cf5046d4b8670f63ad595ead54f19ab8cde7fdd6949256d3ebe8282eca466c94572d3d06f5a11d289ef5e764abdca48bf84f97797d80d873b413784d57c4073cc15a58950e6eea5f79a24966a11284ee6faa98ba68b28e1f584cbcfad5d6ea68f36cf48daed5b5e1c72ba471868b8cf3d414e4309cb9600d145febb00cc6bae229ea94ac157ca32d86353d1fdc4effbe79a0ee9a3d9d33161252d0e17355364298ba69f0677c214b403e0197a59d50d440a5e5929be753a0e1db2587dd9a9d39cce61dace9c0c2bdaa76595eb3414bc4b0f1fe5c424e0d03895932c4eae068a7ec8a73901ae8116fb9b4cb1980ca79ddac474f0270f7abb0b578f3df644f6618241111572b6cbd5e387d3399fc7e5a2b02bef994a7900ef7114d63afa2c17a0baa93a86f220c90ca1ccfcd48a45ca67a6b7c010d7faa8e7fd5d2ce16ef2a2058b8e1932a7e99b981250dab7cb00ec9baf8fd7db11d1340afe6e482d7544ac0936893882ed3cd25ed31d796040612041d32a904a245675db7d540bf1084b2ae190f627b9d7afc47087416e2ac9957dc592cc00a3f95af7790c4a97e876a29c83b86b0f63e3ae323192f135f4b223c2ba4dd2ab32415190b911965"

    .line 673
    sget-object v3, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 675
    invoke-static {v2, v3}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 679
    sput-object v2, Lcom/ted/mr;->A:Ljava/lang/String;

    .line 681
    sget-object v3, Lcom/ted/mr;->k:Ljava/lang/String;

    .line 683
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    .line 687
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 691
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 695
    sput-object v0, Lcom/ted/mr;->B:Ljava/util/regex/Pattern;

    .line 697
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 701
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 705
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 709
    sput-object v0, Lcom/ted/mr;->C:Ljava/util/regex/Pattern;

    .line 711
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 715
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 719
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 723
    sput-object v0, Lcom/ted/mr;->D:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/ted/mr;->b:I

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 120
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    if-ge p0, v0, :cond_1

    .line 124
    invoke-virtual {p3, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    .line 125
    :cond_1
    invoke-virtual {p3, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static a()Lcom/ted/mr;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/mr;->a:Lcom/ted/mr;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ted/mr;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ted/mr;

    invoke-direct {v1}, Lcom/ted/mr;-><init>()V

    sput-object v1, Lcom/ted/mr;->a:Lcom/ted/mr;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/ted/mr;->a:Lcom/ted/mr;

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_1

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[0-9a-zA-Z]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x8

    .line 167
    invoke-direct {p0, p1, p2}, Lcom/ted/mr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 168
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    .line 8
    const-string p0, "+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p2, :cond_2

    const/16 p0, 0x52a0

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p0, p2, :cond_2

    move-object p0, p1

    .line 11
    :goto_0
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "[+\u52a0][\u4f60\u60a8]?\u7684?\u624b\u673a\u53f7.{2,4}\u4f4d"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    nop

    :cond_2
    return-object p1

    .line 17
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 111
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v4, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 112
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 113
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, p1, v6, p3}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-ne v3, v2, :cond_2

    move v3, v6

    :cond_2
    if-gt v6, v3, :cond_0

    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 117
    invoke-direct {p0, v4}, Lcom/ted/mr;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 118
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    return-object v4
.end method

.method private static a(Ljava/util/HashMap;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 135
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 136
    aget-object v2, p0, v1

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p0, v3

    aget-object v4, p0, v1

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 137
    :cond_0
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v2, v4, :cond_1

    .line 138
    aget-object p0, p0, v1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_1
    aget-object p0, p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v0
.end method

.method private a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 129
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 162
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 163
    invoke-direct {p0, v1, p2}, Lcom/ted/mr;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 101
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 104
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, p2, p1}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u590d\u5236"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v3, p2, p1}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 106
    :cond_0
    const-string/jumbo p2, "\u590d\u5236\u9a8c\u8bc1\u7801"

    :goto_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/ted/mr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ted/mr;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 107
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 140
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 141
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v1, 0x7fffffff

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 143
    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 144
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 146
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ge v3, v6, :cond_2

    sub-int/2addr v6, v3

    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    :goto_1
    sub-int/2addr v6, v7

    goto :goto_2

    :cond_2
    sub-int v6, v3, v6

    .line 148
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_1

    :goto_2
    if-ge v6, v1, :cond_3

    .line 149
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    if-gt v6, v1, :cond_1

    .line 150
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 151
    invoke-direct {p0, v5}, Lcom/ted/mr;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string/jumbo v8, "\u590d\u5236"

    if-nez v7, :cond_4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 154
    iput-object v1, p0, Lcom/ted/mr;->c:Ljava/lang/String;

    goto :goto_3

    .line 155
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 156
    iput-object v5, p0, Lcom/ted/mr;->c:Ljava/lang/String;

    move-object v5, v1

    goto :goto_3

    .line 157
    :cond_5
    const-string/jumbo v5, "\u590d\u5236\u9a8c\u8bc1\u7801"

    .line 158
    :goto_3
    invoke-direct {p0, v2, p3}, Lcom/ted/mr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v2}, Lcom/ted/mr;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 159
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v1, v6

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 127
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static b()Ljava/lang/String;
    .locals 7

    .line 8
    sget-object v0, Lcom/ted/mr;->j:[Ljava/lang/String;

    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    if-eqz v4, :cond_1

    .line 12
    const-string/jumbo v6, "|"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 13
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 5
    sget-object p0, Lcom/ted/mr;->w:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private b(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 15
    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p2, v1

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 5
    invoke-direct {p0, p1}, Lcom/ted/mr;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/ted/mr;->n:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 7
    const-string v5, "*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    const-string v4, "\\*"

    .line 9
    :cond_0
    sget-object v5, Lcom/ted/mr;->p:[Ljava/lang/String;

    invoke-direct {p0, v4, v5}, Lcom/ted/mr;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "([(\uff08\\s\u201c\u2018\uff1a\u2019:\"\u201d\u4e3a\u662f]*)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 12
    invoke-virtual {v5, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    return v2

    .line 14
    :cond_1
    sget-object v5, Lcom/ted/mr;->o:[Ljava/lang/String;

    invoke-direct {p0, v4, v5}, Lcom/ted/mr;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "([)\uff09\\s\u201c\u2018\uff1a\u2019:\"\u201d\u662f]*)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 17
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_3
    sget-object p2, Lcom/ted/mr;->q:[Ljava/lang/String;

    array-length v0, p2

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v3, p2, v1

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ted/mr;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "-"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-int/2addr p0, v1

    .line 39
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    const-string p0, "(?i:[\\s\\S]*[-_\u2014]q{2}$)"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v1, 0x3

    .line 56
    if-le p0, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p0, v1

    .line 63
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    return-object p1
.end method

.method private h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "["

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    const-string/jumbo p0, "\u3010"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 17
    const-string p0, "]"

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 25
    const-string/jumbo p0, "\u3011"

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 33
    const-string p0, "]."

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 41
    const-string/jumbo p0, "\u3011\u3002"

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    move p0, v0

    .line 10
    :goto_0
    sget-object v1, Lcom/ted/mr;->v:[Ljava/util/regex/Pattern;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge p0, v2, :cond_2

    .line 14
    .line 15
    aget-object v1, v1, p0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v0
.end method

.method private j(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcom/ted/mr;->m:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v2
.end method

.method private k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 9
    const-string v1, "["

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 18
    const-string v1, "]"

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3

    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/ted/mr;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v1, "\u3010"

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 61
    const-string/jumbo v1, "\u3011"

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3

    .line 73
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/ted/mr;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 83
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object p0, Lcom/ted/mr;->r:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "\\"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object p1
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    .line 2
    :goto_0
    sget-object v0, Lcom/ted/mr;->j:[Ljava/lang/String;

    array-length v1, v0

    if-ge p0, v1, :cond_1

    .line 3
    aget-object v0, v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/ted/mr;->l:[Ljava/lang/String;

    aget-object p0, p1, p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private n(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object p0, Lcom/ted/mr;->g:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget-object v4, p0, v2

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move p0, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p0, v1

    .line 23
    :goto_1
    sget-object v0, Lcom/ted/mr;->h:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    move v4, v1

    .line 27
    :goto_2
    if-ge v4, v2, :cond_3

    .line 28
    .line 29
    aget-object v5, v0, v4

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move p1, v1

    .line 43
    :goto_3
    if-eqz p0, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    :cond_4
    return v1
.end method

.method private o(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/ted/mr;->f:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2
.end method

.method private static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/ted/mr;->e:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-static {v3}, Lcom/ted/mr;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0
.end method

.method private static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 13
    const-string/jumbo v2, "\u0394"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v1, v0, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    aput-char v6, v1, v4

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne v4, v0, :cond_3

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1, v2, v4}, Ljava/lang/String;-><init>([CII)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18
    const-string v0, "0EFF76FF"

    invoke-static {v0}, Lcom/ted/mp;->a(Ljava/lang/String;)Lcom/ted/mp$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 19
    const-string v3, ""

    invoke-interface {v1, v0, v3, p1}, Lcom/ted/mp$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v2

    .line 20
    :cond_0
    invoke-interface {v1, v0, v3, p1}, Lcom/ted/mp$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    new-instance p0, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-eqz p1, :cond_1b

    .line 25
    invoke-direct {p0, p1}, Lcom/ted/mr;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    .line 26
    :cond_3
    sget-object v0, Lcom/ted/mr;->d:[Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ted/mr;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    .line 27
    :cond_4
    const-string v0, "(?:[+\u52a0](?:[vV\u8587\u5fbd\u8468]\u4fe1?|[qQ]{1,2})[\u7fa4\u88d9\u53f7]?[:\uff1a\u201c\u662f\u4e3a\\s]*|(?:[vV\u8587\u5fbd\u8468]\u4fe1?|[qQ]{1,2})[\u7fa4\u88d9\u53f7]?[:\uff1a\u201c\u662f\u4e3a\\s]+)[\\da-zA-Z_\\-]{5,32}"

    invoke-virtual {p0, p1, v0}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    .line 28
    :cond_5
    invoke-static {p1}, Lcom/ted/oo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    const-string/jumbo v0, "\u9a8c ?\u8bc1 \u7801"

    const-string/jumbo v1, "\u9a8c\u8bc1\u7801"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    const-string v0, "([\u3011\\]])[.\u3002]$"

    const-string v3, "$1"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    const-string v0, "(\\d+)\\s+(\\d+)\\s+?\u662f\u4f60\u7684"

    const-string v4, "$1$2\u662f\u4f60\u7684"

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removePhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removeEmail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->removeEscape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/ted/mr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "(?<!\\d|^)[\\[\u3010]\\s?([0-9a-zA-Z]+)[]\u3011](?!\\d)"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    const-string v0, "([0-9a-zA-Z]+)(\\[[^\\[\\]]+\\])"

    const-string v3, "$1 $2"

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/ted/mr;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x32

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/ted/mr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/ted/mr;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 42
    invoke-direct {p0, p1}, Lcom/ted/mr;->n(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 43
    sget-object v3, Lcom/ted/mr;->B:Ljava/util/regex/Pattern;

    goto :goto_1

    .line 44
    :cond_6
    sget-object v3, Lcom/ted/mr;->D:Ljava/util/regex/Pattern;

    .line 45
    :goto_1
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_7

    .line 47
    sget-object v3, Lcom/ted/mr;->C:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    :cond_7
    if-eqz v4, :cond_15

    .line 49
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 51
    const-string v7, "^\\s*\\d+(?!\\d*\u5206\u949f)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    .line 52
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_8

    return-object v2

    .line 54
    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-direct {p0, v6, v3, p1}, Lcom/ted/mr;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Lcom/ted/mr;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    return-object v2

    .line 57
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_a

    invoke-direct {p0, v3, p1}, Lcom/ted/mr;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    .line 58
    :cond_a
    const-string v5, "WLAN\u5bc6\u7801"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 59
    invoke-direct {p0, p1}, Lcom/ted/mr;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    return-object v2

    .line 60
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 61
    invoke-direct {p0, p1}, Lcom/ted/mr;->i(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 62
    sget-object v5, Lcom/ted/mr;->i:[Ljava/lang/String;

    invoke-direct {p0, p1, v5}, Lcom/ted/mr;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    return-object v2

    .line 63
    :cond_c
    const-string/jumbo v5, "\u4e0a\u7f51\u5bc6\u7801"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string/jumbo v5, "\u65e0\u7ebf\u767b\u5f55\u5bc6\u7801"

    .line 64
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "aWiFi\u767b\u5f55\u5bc6\u7801"

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string/jumbo v5, "\u52a8\u6001\u5bc6\u7801"

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string/jumbo v5, "\u767b\u5f55\u5bc6\u7801"

    .line 67
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 68
    const-string/jumbo v5, "\u5bc6\u7801"

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 69
    sget-object v5, Lcom/ted/mr;->i:[Ljava/lang/String;

    invoke-direct {p0, p1, v5}, Lcom/ted/mr;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    return-object v2

    .line 70
    :cond_d
    invoke-direct {p0, v3}, Lcom/ted/mr;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, -0x1

    move v7, v6

    :cond_e
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 73
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    .line 74
    invoke-direct {p0, v8}, Lcom/ted/mr;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 75
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string/jumbo v11, "\u590d\u5236"

    if-nez v10, :cond_f

    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    .line 77
    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    .line 78
    :cond_10
    const-string/jumbo v9, "\u590d\u5236\u9a8c\u8bc1\u7801"

    .line 79
    :goto_3
    invoke-direct {p0, v3}, Lcom/ted/mr;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e

    .line 80
    invoke-direct {p0, v3, p1}, Lcom/ted/mr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 81
    invoke-direct {p0, v3, v8, p1}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 82
    invoke-virtual {p0, v3}, Lcom/ted/mr;->f(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_2

    :cond_11
    if-ne v7, v6, :cond_12

    move v7, v8

    :cond_12
    if-gt v8, v7, :cond_e

    .line 83
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v8

    goto :goto_2

    .line 84
    :cond_13
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    if-nez v5, :cond_14

    .line 85
    invoke-direct {p0, v3}, Lcom/ted/mr;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 86
    invoke-direct {p0, v3, p1}, Lcom/ted/mr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {p0, v3}, Lcom/ted/mr;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 87
    const-string/jumbo v5, "\u590d\u5236\u5bc6\u7801"

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_14
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_15

    return-object v4

    .line 89
    :cond_15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 90
    sget-object v1, Lcom/ted/mr;->i:[Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/ted/mr;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v2

    .line 91
    :cond_16
    const-string/jumbo v1, "\u6388\u6743\u7801"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 92
    sget-object v1, Lcom/ted/mr;->t:[Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/ted/mr;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    return-object v2

    .line 93
    :cond_17
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_18

    return-object v2

    .line 94
    :cond_18
    invoke-virtual {p0, p1}, Lcom/ted/mr;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 95
    invoke-direct {p0, v1, p1}, Lcom/ted/mr;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 96
    invoke-direct {p0, v2, p1}, Lcom/ted/mr;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 97
    invoke-direct {p0, p1, v0, v2}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_19

    return-object v2

    .line 98
    :cond_19
    invoke-static {v1}, Lcom/ted/mr;->a(Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    .line 99
    invoke-direct {p0, p1, v0, v2}, Lcom/ted/mr;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1a

    return-object v2

    .line 100
    :cond_1a
    invoke-direct {p0, v1, v0, p1}, Lcom/ted/mr;->a(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_4
    return-object v2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 108
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 109
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    const-string v0, "[*\\-@&+]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne v0, p1, :cond_1

    return p0

    :cond_1
    return v2
.end method

.method public c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/ted/mr;->x:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ted/mr;->j(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "VerificationCodeParser"

    if-nez v3, :cond_2

    .line 7
    sget-boolean v3, Lcom/ted/qp;->a:Z

    if-eqz v3, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    sget-boolean v2, Lcom/ted/qp;->a:Z

    if-eqz v2, :cond_0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 12
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lcom/ted/qu;->c()V

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/ted/lf;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {p1}, Lcom/ted/android/message/MessageUtils;->containsHanScript(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p0, p1}, Lcom/ted/mr;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    new-instance v2, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v2}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 21
    const-string v3, "-1"

    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/ted/mr;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 25
    new-instance v4, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    invoke-direct {v4, v2}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    goto :goto_1

    .line 28
    :cond_2
    const-string/jumbo v1, "\u590d\u5236\u9a8c\u8bc1\u7801"

    iput-object v1, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 29
    :goto_1
    invoke-virtual {v4, v3}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCode(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/ted/mr;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeName(Ljava/lang/String;)V

    .line 31
    iput-object v3, v4, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v4, v1}, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;->setVerificationCodeCountry(I)V

    .line 33
    invoke-virtual {v2, v4}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_3
    sget-boolean p0, Lcom/ted/qp;->a:Z

    if-eqz p0, :cond_4

    .line 36
    invoke-static {}, Lcom/ted/qu;->d()V

    :cond_4
    return-object p2
.end method

.method public d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v0, Lcom/ted/mr;->j:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    move v5, v2

    .line 3
    :goto_1
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "[0-9]*"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-gt v1, p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    if-gt p0, p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method
