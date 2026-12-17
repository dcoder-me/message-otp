.class public final Lorg/oconscrypt/NativeCrypto;
.super Ljava/lang/Object;
.source "NativeCrypto.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;,
        Lorg/oconscrypt/NativeCrypto$Range;
    }
.end annotation


# static fields
.field static final DEFAULT_PROTOCOLS:[Ljava/lang/String;

.field static final DEFAULT_PSK_CIPHER_SUITES:[Ljava/lang/String;

.field static final DEFAULT_X509_CIPHER_SUITES:[Ljava/lang/String;

.field static final EXTENSION_TYPE_CRITICAL:I = 0x1

.field static final EXTENSION_TYPE_NON_CRITICAL:I = 0x0

.field static final GN_STACK_ISSUER_ALT_NAME:I = 0x2

.field static final GN_STACK_SUBJECT_ALT_NAME:I = 0x1

.field private static final HAS_AES_HARDWARE:Z

.field static final OBSOLETE_PROTOCOL_SSLV3:Ljava/lang/String; = "SSLv3"

.field static final PKCS7_CERTS:I = 0x1

.field static final PKCS7_CRLS:I = 0x2

.field private static final SUPPORTED_LEGACY_CIPHER_SUITES_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPPORTED_PROTOCOLS:[Ljava/lang/String;

.field private static final SUPPORTED_PROTOCOL_TLSV1:Ljava/lang/String; = "TLSv1"

.field private static final SUPPORTED_PROTOCOL_TLSV1_1:Ljava/lang/String; = "TLSv1.1"

.field private static final SUPPORTED_PROTOCOL_TLSV1_2:Ljava/lang/String; = "TLSv1.2"

.field static final SUPPORTED_PROTOCOL_TLSV1_3:Ljava/lang/String; = "TLSv1.3"

.field private static final SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

.field static final SUPPORTED_TLS_1_2_CIPHER_SUITES_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final SUPPORTED_TLS_1_3_CIPHER_SUITES:[Ljava/lang/String;

.field static final SUPPORTED_TLS_1_3_CIPHER_SUITES_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final TLSV11_PROTOCOLS:[Ljava/lang/String;

.field static final TLSV12_PROTOCOLS:[Ljava/lang/String;

.field static final TLSV13_PROTOCOLS:[Ljava/lang/String;

.field static final TLSV1_PROTOCOLS:[Ljava/lang/String;

.field static final TLS_EMPTY_RENEGOTIATION_INFO_SCSV:Ljava/lang/String; = "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

.field private static final TLS_FALLBACK_SCSV:Ljava/lang/String; = "TLS_FALLBACK_SCSV"

.field private static final loadError:Ljava/lang/UnsatisfiedLinkError;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    :try_start_0
    invoke-static {}, Lorg/oconscrypt/NativeCryptoJni;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->clinit()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    :goto_0
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->loadError:Ljava/lang/UnsatisfiedLinkError;

    .line 11
    .line 12
    const-string v1, "TLS_AES_256_GCM_SHA384"

    .line 13
    .line 14
    const-string v2, "TLS_CHACHA20_POLY1305_SHA256"

    .line 15
    .line 16
    const-string v3, "TLS_AES_128_GCM_SHA256"

    .line 17
    .line 18
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_3_CIPHER_SUITES:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_LEGACY_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_3_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const-string v0, "ALL:3DES"

    .line 54
    .line 55
    invoke-static {v0}, Lorg/oconscrypt/NativeCrypto;->get_cipher_names(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v3, v0

    .line 60
    rem-int/lit8 v4, v3, 0x2

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    div-int/lit8 v4, v3, 0x2

    .line 65
    .line 66
    add-int/lit8 v5, v4, 0x2

    .line 67
    .line 68
    new-array v5, v5, [Ljava/lang/String;

    .line 69
    .line 70
    sput-object v5, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

    .line 71
    .line 72
    move v5, v2

    .line 73
    :goto_1
    if-ge v5, v3, :cond_0

    .line 74
    .line 75
    aget-object v6, v0, v5

    .line 76
    .line 77
    invoke-static {v6}, Lorg/oconscrypt/NativeCrypto;->cipherSuiteToJava(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

    .line 82
    .line 83
    div-int/lit8 v8, v5, 0x2

    .line 84
    .line 85
    aput-object v6, v7, v8

    .line 86
    .line 87
    sget-object v7, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object v6, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_LEGACY_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 93
    .line 94
    add-int/lit8 v7, v5, 0x1

    .line 95
    .line 96
    aget-object v7, v0, v7

    .line 97
    .line 98
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    sget-object v0, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

    .line 105
    .line 106
    const-string v3, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->EVP_has_aes_hardware()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v1, :cond_1

    .line 120
    .line 121
    move v0, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    move v0, v2

    .line 124
    :goto_2
    sput-boolean v0, Lorg/oconscrypt/NativeCrypto;->HAS_AES_HARDWARE:Z

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v1, "Invalid cipher list returned by get_cipher_names"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_3
    sput-boolean v2, Lorg/oconscrypt/NativeCrypto;->HAS_AES_HARDWARE:Z

    .line 136
    .line 137
    new-array v0, v2, [Ljava/lang/String;

    .line 138
    .line 139
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

    .line 140
    .line 141
    :goto_3
    sget-boolean v0, Lorg/oconscrypt/NativeCrypto;->HAS_AES_HARDWARE:Z

    .line 142
    .line 143
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 144
    .line 145
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 146
    .line 147
    const/4 v6, 0x7

    .line 148
    const-string v7, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    const-string v9, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 152
    .line 153
    const/4 v10, 0x5

    .line 154
    const-string v11, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 155
    .line 156
    const/4 v12, 0x4

    .line 157
    const-string v13, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 158
    .line 159
    const/4 v14, 0x3

    .line 160
    const-string v15, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 161
    .line 162
    const-string v16, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 163
    .line 164
    const-string v17, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 165
    .line 166
    const/16 v4, 0xe

    .line 167
    .line 168
    const/16 v18, 0x2

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    new-array v0, v4, [Ljava/lang/String;

    .line 173
    .line 174
    aput-object v17, v0, v2

    .line 175
    .line 176
    aput-object v16, v0, v1

    .line 177
    .line 178
    aput-object v15, v0, v18

    .line 179
    .line 180
    aput-object v13, v0, v14

    .line 181
    .line 182
    aput-object v11, v0, v12

    .line 183
    .line 184
    aput-object v9, v0, v10

    .line 185
    .line 186
    aput-object v7, v0, v8

    .line 187
    .line 188
    aput-object v5, v0, v6

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    aput-object v3, v0, v1

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 197
    .line 198
    aput-object v2, v0, v1

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 203
    .line 204
    aput-object v2, v0, v1

    .line 205
    .line 206
    const/16 v1, 0xb

    .line 207
    .line 208
    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 209
    .line 210
    aput-object v2, v0, v1

    .line 211
    .line 212
    const/16 v1, 0xc

    .line 213
    .line 214
    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 215
    .line 216
    aput-object v2, v0, v1

    .line 217
    .line 218
    const/16 v1, 0xd

    .line 219
    .line 220
    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 221
    .line 222
    aput-object v2, v0, v1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    new-array v0, v4, [Ljava/lang/String;

    .line 226
    .line 227
    aput-object v15, v0, v2

    .line 228
    .line 229
    aput-object v17, v0, v1

    .line 230
    .line 231
    aput-object v16, v0, v18

    .line 232
    .line 233
    aput-object v9, v0, v14

    .line 234
    .line 235
    aput-object v13, v0, v12

    .line 236
    .line 237
    aput-object v11, v0, v10

    .line 238
    .line 239
    aput-object v7, v0, v8

    .line 240
    .line 241
    aput-object v5, v0, v6

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    aput-object v3, v0, v1

    .line 246
    .line 247
    const/16 v1, 0x9

    .line 248
    .line 249
    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 250
    .line 251
    aput-object v2, v0, v1

    .line 252
    .line 253
    const/16 v1, 0xa

    .line 254
    .line 255
    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 256
    .line 257
    aput-object v2, v0, v1

    .line 258
    .line 259
    const/16 v1, 0xb

    .line 260
    .line 261
    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 262
    .line 263
    aput-object v2, v0, v1

    .line 264
    .line 265
    const/16 v1, 0xc

    .line 266
    .line 267
    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 268
    .line 269
    aput-object v2, v0, v1

    .line 270
    .line 271
    const/16 v1, 0xd

    .line 272
    .line 273
    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 274
    .line 275
    aput-object v2, v0, v1

    .line 276
    .line 277
    :goto_4
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->DEFAULT_X509_CIPHER_SUITES:[Ljava/lang/String;

    .line 278
    .line 279
    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 280
    .line 281
    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 282
    .line 283
    const-string v2, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 284
    .line 285
    const-string v3, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 286
    .line 287
    const-string v4, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 288
    .line 289
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->DEFAULT_PSK_CIPHER_SUITES:[Ljava/lang/String;

    .line 294
    .line 295
    const-string v0, "TLSv1.3"

    .line 296
    .line 297
    const-string v1, "TLSv1"

    .line 298
    .line 299
    const-string v2, "TLSv1.1"

    .line 300
    .line 301
    const-string v3, "TLSv1.2"

    .line 302
    .line 303
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->TLSV13_PROTOCOLS:[Ljava/lang/String;

    .line 308
    .line 309
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sput-object v4, Lorg/oconscrypt/NativeCrypto;->TLSV12_PROTOCOLS:[Ljava/lang/String;

    .line 314
    .line 315
    sput-object v4, Lorg/oconscrypt/NativeCrypto;->TLSV11_PROTOCOLS:[Ljava/lang/String;

    .line 316
    .line 317
    sput-object v4, Lorg/oconscrypt/NativeCrypto;->TLSV1_PROTOCOLS:[Ljava/lang/String;

    .line 318
    .line 319
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->DEFAULT_PROTOCOLS:[Ljava/lang/String;

    .line 320
    .line 321
    const-string v0, "TLSv1.3"

    .line 322
    .line 323
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_PROTOCOLS:[Ljava/lang/String;

    .line 328
    .line 329
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static native ASN1_TIME_to_Calendar(JLjava/util/Calendar;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native ASN1_seq_pack_X509([J)[B
.end method

.method static native ASN1_seq_unpack_X509_bio(J)[J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native BIO_free_all(J)V
.end method

.method static native BIO_read(J[B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native BIO_write(J[BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation
.end method

.method static native CMAC_CTX_free(J)V
.end method

.method static native CMAC_CTX_new()J
.end method

.method static native CMAC_Final(Lorg/oconscrypt/NativeRef$CMAC_CTX;)[B
.end method

.method static native CMAC_Init(Lorg/oconscrypt/NativeRef$CMAC_CTX;[B)V
.end method

.method static native CMAC_Update(Lorg/oconscrypt/NativeRef$CMAC_CTX;[BII)V
.end method

.method static native CMAC_UpdateDirect(Lorg/oconscrypt/NativeRef$CMAC_CTX;JI)V
.end method

.method static native ECDH_compute_key([BILorg/oconscrypt/NativeRef$EVP_PKEY;Lorg/oconscrypt/NativeRef$EVP_PKEY;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation
.end method

.method static native ECDSA_sign([B[BLorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native ECDSA_size(Lorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native ECDSA_verify([B[BLorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native EC_GROUP_clear_free(J)V
.end method

.method static native EC_GROUP_get_cofactor(Lorg/oconscrypt/NativeRef$EC_GROUP;)[B
.end method

.method static native EC_GROUP_get_curve(Lorg/oconscrypt/NativeRef$EC_GROUP;)[[B
.end method

.method static native EC_GROUP_get_curve_name(Lorg/oconscrypt/NativeRef$EC_GROUP;)Ljava/lang/String;
.end method

.method static native EC_GROUP_get_degree(Lorg/oconscrypt/NativeRef$EC_GROUP;)I
.end method

.method static native EC_GROUP_get_generator(Lorg/oconscrypt/NativeRef$EC_GROUP;)J
.end method

.method static native EC_GROUP_get_order(Lorg/oconscrypt/NativeRef$EC_GROUP;)[B
.end method

.method static native EC_GROUP_new_arbitrary([B[B[B[B[B[BI)J
.end method

.method static native EC_GROUP_new_by_curve_name(Ljava/lang/String;)J
.end method

.method static native EC_KEY_generate_key(Lorg/oconscrypt/NativeRef$EC_GROUP;)J
.end method

.method static native EC_KEY_get1_group(Lorg/oconscrypt/NativeRef$EVP_PKEY;)J
.end method

.method static native EC_KEY_get_private_key(Lorg/oconscrypt/NativeRef$EVP_PKEY;)[B
.end method

.method static native EC_KEY_get_public_key(Lorg/oconscrypt/NativeRef$EVP_PKEY;)J
.end method

.method static native EC_KEY_marshal_curve_name(Lorg/oconscrypt/NativeRef$EC_GROUP;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native EC_KEY_parse_curve_name([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native EC_POINT_clear_free(J)V
.end method

.method static native EC_POINT_get_affine_coordinates(Lorg/oconscrypt/NativeRef$EC_GROUP;Lorg/oconscrypt/NativeRef$EC_POINT;)[[B
.end method

.method static native EC_POINT_new(Lorg/oconscrypt/NativeRef$EC_GROUP;)J
.end method

.method static native EC_POINT_set_affine_coordinates(Lorg/oconscrypt/NativeRef$EC_GROUP;Lorg/oconscrypt/NativeRef$EC_POINT;[B[B)V
.end method

.method static native ENGINE_SSL_do_handshake(JLorg/oconscrypt/NativeSsl;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_force_read(JLorg/oconscrypt/NativeSsl;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_read_BIO_direct(JLorg/oconscrypt/NativeSsl;JJILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_read_direct(JLorg/oconscrypt/NativeSsl;JILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_shutdown(JLorg/oconscrypt/NativeSsl;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_write_BIO_direct(JLorg/oconscrypt/NativeSsl;JJILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native ENGINE_SSL_write_direct(JLorg/oconscrypt/NativeSsl;JILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native EVP_AEAD_CTX_open(J[BI[BI[B[BII[B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_AEAD_CTX_open_buf(J[BILjava/nio/ByteBuffer;[BLjava/nio/ByteBuffer;[B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_AEAD_CTX_seal(J[BI[BI[B[BII[B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_AEAD_CTX_seal_buf(J[BILjava/nio/ByteBuffer;[BLjava/nio/ByteBuffer;[B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_AEAD_max_overhead(J)I
.end method

.method static native EVP_AEAD_nonce_length(J)I
.end method

.method static native EVP_CIPHER_CTX_block_size(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;)I
.end method

.method static native EVP_CIPHER_CTX_free(J)V
.end method

.method static native EVP_CIPHER_CTX_new()J
.end method

.method static native EVP_CIPHER_CTX_set_key_length(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;I)V
.end method

.method static native EVP_CIPHER_CTX_set_padding(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;Z)V
.end method

.method static native EVP_CIPHER_iv_length(J)I
.end method

.method static native EVP_CipherFinal_ex(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;
        }
    .end annotation
.end method

.method static native EVP_CipherInit_ex(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;J[B[BZ)V
.end method

.method static native EVP_CipherUpdate(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;[BI[BII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation
.end method

.method static native EVP_DigestFinal_ex(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BI)I
.end method

.method static native EVP_DigestInit_ex(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;J)I
.end method

.method static native EVP_DigestSignFinal(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;)[B
.end method

.method static native EVP_DigestSignInit(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JLorg/oconscrypt/NativeRef$EVP_PKEY;)J
.end method

.method static native EVP_DigestSignUpdate(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)V
.end method

.method static native EVP_DigestSignUpdateDirect(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JI)V
.end method

.method static native EVP_DigestUpdate(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)V
.end method

.method static native EVP_DigestUpdateDirect(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JI)V
.end method

.method static native EVP_DigestVerifyFinal(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation
.end method

.method static native EVP_DigestVerifyInit(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JLorg/oconscrypt/NativeRef$EVP_PKEY;)J
.end method

.method static native EVP_DigestVerifyUpdate(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)V
.end method

.method static native EVP_DigestVerifyUpdateDirect(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JI)V
.end method

.method static native EVP_MD_CTX_cleanup(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;)V
.end method

.method static native EVP_MD_CTX_copy_ex(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;Lorg/oconscrypt/NativeRef$EVP_MD_CTX;)I
.end method

.method static native EVP_MD_CTX_create()J
.end method

.method static native EVP_MD_CTX_destroy(J)V
.end method

.method static native EVP_MD_size(J)I
.end method

.method static native EVP_PKEY_CTX_free(J)V
.end method

.method static native EVP_PKEY_CTX_set_rsa_mgf1_md(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_CTX_set_rsa_oaep_label(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_CTX_set_rsa_oaep_md(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_CTX_set_rsa_padding(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_CTX_set_rsa_pss_saltlen(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_cmp(Lorg/oconscrypt/NativeRef$EVP_PKEY;Lorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native EVP_PKEY_decrypt(Lorg/oconscrypt/NativeRef$EVP_PKEY_CTX;[BI[BII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_decrypt_init(Lorg/oconscrypt/NativeRef$EVP_PKEY;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_encrypt(Lorg/oconscrypt/NativeRef$EVP_PKEY_CTX;[BI[BII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_encrypt_init(Lorg/oconscrypt/NativeRef$EVP_PKEY;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation
.end method

.method static native EVP_PKEY_free(J)V
.end method

.method static native EVP_PKEY_new_EC_KEY(Lorg/oconscrypt/NativeRef$EC_GROUP;Lorg/oconscrypt/NativeRef$EC_POINT;[B)J
.end method

.method static native EVP_PKEY_new_RSA([B[B[B[B[B[B[B[B)J
.end method

.method static native EVP_PKEY_print_params(Lorg/oconscrypt/NativeRef$EVP_PKEY;)Ljava/lang/String;
.end method

.method static native EVP_PKEY_print_public(Lorg/oconscrypt/NativeRef$EVP_PKEY;)Ljava/lang/String;
.end method

.method static native EVP_PKEY_type(Lorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native EVP_aead_aes_128_gcm()J
.end method

.method static native EVP_aead_aes_128_gcm_siv()J
.end method

.method static native EVP_aead_aes_256_gcm()J
.end method

.method static native EVP_aead_aes_256_gcm_siv()J
.end method

.method static native EVP_aead_chacha20_poly1305()J
.end method

.method static native EVP_get_cipherbyname(Ljava/lang/String;)J
.end method

.method static native EVP_get_digestbyname(Ljava/lang/String;)J
.end method

.method static native EVP_has_aes_hardware()I
.end method

.method static native EVP_marshal_private_key(Lorg/oconscrypt/NativeRef$EVP_PKEY;)[B
.end method

.method static native EVP_marshal_public_key(Lorg/oconscrypt/NativeRef$EVP_PKEY;)[B
.end method

.method static native EVP_parse_private_key([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native EVP_parse_public_key([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native HMAC_CTX_free(J)V
.end method

.method static native HMAC_CTX_new()J
.end method

.method static native HMAC_Final(Lorg/oconscrypt/NativeRef$HMAC_CTX;)[B
.end method

.method static native HMAC_Init_ex(Lorg/oconscrypt/NativeRef$HMAC_CTX;[BJ)V
.end method

.method static native HMAC_Update(Lorg/oconscrypt/NativeRef$HMAC_CTX;[BII)V
.end method

.method static native HMAC_UpdateDirect(Lorg/oconscrypt/NativeRef$HMAC_CTX;JI)V
.end method

.method static native PEM_read_bio_PKCS7(JI)[J
.end method

.method static native PEM_read_bio_PUBKEY(J)J
.end method

.method static native PEM_read_bio_PrivateKey(J)J
.end method

.method static native PEM_read_bio_X509(J)J
.end method

.method static native PEM_read_bio_X509_CRL(J)J
.end method

.method static native RAND_bytes([B)V
.end method

.method static native RSA_generate_key_ex(I[B)J
.end method

.method static native RSA_private_decrypt(I[B[BLorg/oconscrypt/NativeRef$EVP_PKEY;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/SignatureException;
        }
    .end annotation
.end method

.method static native RSA_private_encrypt(I[B[BLorg/oconscrypt/NativeRef$EVP_PKEY;I)I
.end method

.method static native RSA_public_decrypt(I[B[BLorg/oconscrypt/NativeRef$EVP_PKEY;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/SignatureException;
        }
    .end annotation
.end method

.method static native RSA_public_encrypt(I[B[BLorg/oconscrypt/NativeRef$EVP_PKEY;I)I
.end method

.method static native RSA_size(Lorg/oconscrypt/NativeRef$EVP_PKEY;)I
.end method

.method static native SSL_BIO_new(JLorg/oconscrypt/NativeSsl;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_CIPHER_get_kx_name(J)Ljava/lang/String;
.end method

.method static native SSL_CTX_free(JLorg/oconscrypt/AbstractSessionContext;)V
.end method

.method static native SSL_CTX_new()J
.end method

.method static native SSL_CTX_set_session_id_context(JLorg/oconscrypt/AbstractSessionContext;[B)V
.end method

.method static native SSL_CTX_set_timeout(JLorg/oconscrypt/AbstractSessionContext;J)J
.end method

.method static native SSL_SESSION_cipher(J)Ljava/lang/String;
.end method

.method static native SSL_SESSION_free(J)V
.end method

.method static native SSL_SESSION_get_time(J)J
.end method

.method static native SSL_SESSION_get_timeout(J)J
.end method

.method static native SSL_SESSION_get_version(J)Ljava/lang/String;
.end method

.method static native SSL_SESSION_session_id(J)[B
.end method

.method static native SSL_SESSION_should_be_single_use(J)Z
.end method

.method static native SSL_SESSION_up_ref(J)V
.end method

.method static native SSL_accept_renegotiations(JLorg/oconscrypt/NativeSsl;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_clear_error()V
.end method

.method static native SSL_clear_mode(JLorg/oconscrypt/NativeSsl;J)J
.end method

.method static native SSL_clear_options(JLorg/oconscrypt/NativeSsl;J)J
.end method

.method static native SSL_do_handshake(JLorg/oconscrypt/NativeSsl;Ljava/io/FileDescriptor;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;,
            Ljava/net/SocketTimeoutException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation
.end method

.method static native SSL_enable_ocsp_stapling(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_enable_signed_cert_timestamps(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_enable_tls_channel_id(JLorg/oconscrypt/NativeSsl;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_export_keying_material(JLorg/oconscrypt/NativeSsl;[B[BI)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_free(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_get0_peer_certificates(JLorg/oconscrypt/NativeSsl;)[[B
.end method

.method static native SSL_get1_session(JLorg/oconscrypt/NativeSsl;)J
.end method

.method static native SSL_get_ciphers(JLorg/oconscrypt/NativeSsl;)[J
.end method

.method public static native SSL_get_current_cipher(JLorg/oconscrypt/NativeSsl;)Ljava/lang/String;
.end method

.method static native SSL_get_error(JLorg/oconscrypt/NativeSsl;I)I
.end method

.method static native SSL_get_mode(JLorg/oconscrypt/NativeSsl;)J
.end method

.method static native SSL_get_ocsp_response(JLorg/oconscrypt/NativeSsl;)[B
.end method

.method static native SSL_get_options(JLorg/oconscrypt/NativeSsl;)J
.end method

.method static native SSL_get_servername(JLorg/oconscrypt/NativeSsl;)Ljava/lang/String;
.end method

.method static native SSL_get_shutdown(JLorg/oconscrypt/NativeSsl;)I
.end method

.method static native SSL_get_signature_algorithm_key_type(I)I
.end method

.method static native SSL_get_signed_cert_timestamp_list(JLorg/oconscrypt/NativeSsl;)[B
.end method

.method static native SSL_get_time(JLorg/oconscrypt/NativeSsl;)J
.end method

.method static native SSL_get_timeout(JLorg/oconscrypt/NativeSsl;)J
.end method

.method static native SSL_get_tls_channel_id(JLorg/oconscrypt/NativeSsl;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_get_tls_unique(JLorg/oconscrypt/NativeSsl;)[B
.end method

.method public static native SSL_get_version(JLorg/oconscrypt/NativeSsl;)Ljava/lang/String;
.end method

.method static native SSL_interrupt(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_max_seal_overhead(JLorg/oconscrypt/NativeSsl;)I
.end method

.method static native SSL_new(JLorg/oconscrypt/AbstractSessionContext;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_pending_readable_bytes(JLorg/oconscrypt/NativeSsl;)I
.end method

.method static native SSL_pending_written_bytes_in_BIO(J)I
.end method

.method static native SSL_read(JLorg/oconscrypt/NativeSsl;Ljava/io/FileDescriptor;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;[BIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native SSL_session_id(JLorg/oconscrypt/NativeSsl;)[B
.end method

.method static native SSL_session_reused(JLorg/oconscrypt/NativeSsl;)Z
.end method

.method static native SSL_set1_tls_channel_id(JLorg/oconscrypt/NativeSsl;Lorg/oconscrypt/NativeRef$EVP_PKEY;)V
.end method

.method static native SSL_set_accept_state(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_set_cipher_lists(JLorg/oconscrypt/NativeSsl;[Ljava/lang/String;)V
.end method

.method static native SSL_set_client_CA_list(JLorg/oconscrypt/NativeSsl;[[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_set_connect_state(JLorg/oconscrypt/NativeSsl;)V
.end method

.method static native SSL_set_mode(JLorg/oconscrypt/NativeSsl;J)J
.end method

.method static native SSL_set_ocsp_response(JLorg/oconscrypt/NativeSsl;[B)V
.end method

.method static native SSL_set_options(JLorg/oconscrypt/NativeSsl;J)J
.end method

.method static native SSL_set_protocol_versions(JLorg/oconscrypt/NativeSsl;II)I
.end method

.method static native SSL_set_session(JLorg/oconscrypt/NativeSsl;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_set_session_creation_enabled(JLorg/oconscrypt/NativeSsl;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_set_signed_cert_timestamp_list(JLorg/oconscrypt/NativeSsl;[B)V
.end method

.method static native SSL_set_timeout(JLorg/oconscrypt/NativeSsl;J)J
.end method

.method static native SSL_set_tlsext_host_name(JLorg/oconscrypt/NativeSsl;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_set_verify(JLorg/oconscrypt/NativeSsl;I)V
.end method

.method static native SSL_shutdown(JLorg/oconscrypt/NativeSsl;Ljava/io/FileDescriptor;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native SSL_use_psk_identity_hint(JLorg/oconscrypt/NativeSsl;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native SSL_write(JLorg/oconscrypt/NativeSsl;Ljava/io/FileDescriptor;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;[BIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native Scrypt_generate_key([B[BIIII)[B
.end method

.method static native X25519([B[B[B)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation
.end method

.method static native X25519_keypair([B[B)V
.end method

.method static native X509_CRL_free(JLorg/oconscrypt/OpenSSLX509CRL;)V
.end method

.method static native X509_CRL_get0_by_cert(JLorg/oconscrypt/OpenSSLX509CRL;JLorg/oconscrypt/OpenSSLX509Certificate;)J
.end method

.method static native X509_CRL_get0_by_serial(JLorg/oconscrypt/OpenSSLX509CRL;[B)J
.end method

.method static native X509_CRL_get_REVOKED(JLorg/oconscrypt/OpenSSLX509CRL;)[J
.end method

.method static native X509_CRL_get_ext(JLorg/oconscrypt/OpenSSLX509CRL;Ljava/lang/String;)J
.end method

.method static native X509_CRL_get_ext_oid(JLorg/oconscrypt/OpenSSLX509CRL;Ljava/lang/String;)[B
.end method

.method static native X509_CRL_get_issuer_name(JLorg/oconscrypt/OpenSSLX509CRL;)[B
.end method

.method static native X509_CRL_get_lastUpdate(JLorg/oconscrypt/OpenSSLX509CRL;)J
.end method

.method static native X509_CRL_get_nextUpdate(JLorg/oconscrypt/OpenSSLX509CRL;)J
.end method

.method static native X509_CRL_get_version(JLorg/oconscrypt/OpenSSLX509CRL;)J
.end method

.method static native X509_CRL_print(JJLorg/oconscrypt/OpenSSLX509CRL;)V
.end method

.method static native X509_CRL_verify(JLorg/oconscrypt/OpenSSLX509CRL;Lorg/oconscrypt/NativeRef$EVP_PKEY;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/SignatureException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/IllegalBlockSizeException;
        }
    .end annotation
.end method

.method static X509_NAME_hash(Ljavax/security/auth/x500/X500Principal;)I
    .locals 1

    .line 1
    const-string v0, "SHA1"

    invoke-static {p0, v0}, Lorg/oconscrypt/NativeCrypto;->X509_NAME_hash(Ljavax/security/auth/x500/X500Principal;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static X509_NAME_hash(Ljavax/security/auth/x500/X500Principal;Ljava/lang/String;)I
    .locals 1

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x0

    .line 3
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p1, v0

    const/4 v0, 0x3

    aget-byte p0, p0, v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static X509_NAME_hash_old(Ljavax/security/auth/x500/X500Principal;)I
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/oconscrypt/NativeCrypto;->X509_NAME_hash(Ljavax/security/auth/x500/X500Principal;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static native X509_REVOKED_dup(J)J
.end method

.method static native X509_REVOKED_get_ext(JLjava/lang/String;)J
.end method

.method static native X509_REVOKED_get_ext_oid(JLjava/lang/String;)[B
.end method

.method static native X509_REVOKED_get_serialNumber(J)[B
.end method

.method static native X509_REVOKED_print(JJ)V
.end method

.method static native X509_check_issued(JLorg/oconscrypt/OpenSSLX509Certificate;JLorg/oconscrypt/OpenSSLX509Certificate;)I
.end method

.method static native X509_cmp(JLorg/oconscrypt/OpenSSLX509Certificate;JLorg/oconscrypt/OpenSSLX509Certificate;)I
.end method

.method static native X509_free(JLorg/oconscrypt/OpenSSLX509Certificate;)V
.end method

.method static native X509_get_ext_oid(JLorg/oconscrypt/OpenSSLX509Certificate;Ljava/lang/String;)[B
.end method

.method static native X509_get_issuer_name(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native X509_get_notAfter(JLorg/oconscrypt/OpenSSLX509Certificate;)J
.end method

.method static native X509_get_notBefore(JLorg/oconscrypt/OpenSSLX509Certificate;)J
.end method

.method static native X509_get_pubkey(JLorg/oconscrypt/OpenSSLX509Certificate;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation
.end method

.method static native X509_get_serialNumber(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native X509_get_subject_name(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native X509_get_version(JLorg/oconscrypt/OpenSSLX509Certificate;)J
.end method

.method static native X509_print_ex(JJLorg/oconscrypt/OpenSSLX509Certificate;JJ)V
.end method

.method static native X509_supported_extension(J)I
.end method

.method static native X509_verify(JLorg/oconscrypt/OpenSSLX509Certificate;Lorg/oconscrypt/NativeRef$EVP_PKEY;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method static native asn1_read_free(J)V
.end method

.method static native asn1_read_init([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_is_empty(J)Z
.end method

.method static native asn1_read_next_tag_is(JI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_null(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_octetstring(J)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_oid(J)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_sequence(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_tagged(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_read_uint64(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_cleanup(J)V
.end method

.method static native asn1_write_finish(J)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_flush(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_free(J)V
.end method

.method static native asn1_write_init()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_null(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_octetstring(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_oid(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_sequence(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_tag(JI)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native asn1_write_uint64(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native chacha20_encrypt_decrypt([BI[BII[B[BI)V
.end method

.method static checkAvailability()V
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/NativeCrypto;->loadError:Ljava/lang/UnsatisfiedLinkError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw v0
.end method

.method static checkEnabledCipherSuites([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p0

    .line 5
    if-ge v0, v1, :cond_5

    .line 6
    .line 7
    aget-object v1, p0, v0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const-string v2, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    aget-object v1, p0, v0

    .line 20
    .line 21
    const-string v2, "TLS_FALLBACK_SCSV"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 31
    .line 32
    aget-object v2, p0, v0

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v1, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_LEGACY_CIPHER_SUITES_SET:Ljava/util/Set;

    .line 42
    .line 43
    aget-object v2, p0, v0

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "cipherSuite "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget-object p0, p0, v0

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " is not supported."

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "cipherSuites["

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "] == null"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    return-object p0

    .line 114
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v0, "cipherSuites == null"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method static checkEnabledProtocols([Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    const-string v3, "TLSv1"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-string v3, "TLSv1.1"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string v3, "TLSv1.2"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "TLSv1.3"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string v3, "SSLv3"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "protocol "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " is not supported"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v0, "protocols contains null"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    return-object p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string v0, "protocols == null"

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method static cipherSuiteFromJava(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method static cipherSuiteToJava(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method private static native clinit()V
.end method

.method static native create_BIO_InputStream(Lorg/oconscrypt/OpenSSLBIOInputStream;Z)J
.end method

.method static native create_BIO_OutputStream(Ljava/io/OutputStream;)J
.end method

.method static native d2i_PKCS7_bio(JI)[J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native d2i_SSL_SESSION([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native d2i_X509([B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/OpenSSLX509CertificateFactory$ParsingException;
        }
    .end annotation
.end method

.method static native d2i_X509_CRL_bio(J)J
.end method

.method static native d2i_X509_bio(J)J
.end method

.method static native getApplicationProtocol(JLorg/oconscrypt/NativeSsl;)[B
.end method

.method static native getDirectBufferAddress(Ljava/nio/Buffer;)J
.end method

.method static native getECPrivateKeyWrapper(Ljava/security/PrivateKey;Lorg/oconscrypt/NativeRef$EC_GROUP;)J
.end method

.method private static getProtocolConstant(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "TLSv1"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x301

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "TLSv1.1"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x302

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const-string v0, "TLSv1.2"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x303

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const-string v0, "TLSv1.3"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 p0, 0x304

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Unknown protocol encountered: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method private static getProtocolRange([Ljava/lang/String;)Lorg/oconscrypt/NativeCrypto$Range;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move-object v1, v0

    .line 9
    :goto_0
    sget-object v3, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_PROTOCOLS:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v2, v4, :cond_3

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :cond_0
    move-object v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    new-instance p0, Lorg/oconscrypt/NativeCrypto$Range;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lorg/oconscrypt/NativeCrypto$Range;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "No protocols enabled."

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method static native getRSAPrivateKeyWrapper(Ljava/security/PrivateKey;[B)J
.end method

.method static getSupportedCipherSuites()[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_3_CIPHER_SUITES:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_TLS_1_2_CIPHER_SUITES:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/oconscrypt/SSLUtils;->concat([[Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static getSupportedProtocols()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/NativeCrypto;->SUPPORTED_PROTOCOLS:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method static native get_EVP_CIPHER_CTX_buf_len(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;)I
.end method

.method static native get_EVP_CIPHER_CTX_final_used(Lorg/oconscrypt/NativeRef$EVP_CIPHER_CTX;)Z
.end method

.method static native get_RSA_private_params(Lorg/oconscrypt/NativeRef$EVP_PKEY;)[[B
.end method

.method static native get_RSA_public_params(Lorg/oconscrypt/NativeRef$EVP_PKEY;)[[B
.end method

.method static native get_X509_CRL_crl_enc(JLorg/oconscrypt/OpenSSLX509CRL;)[B
.end method

.method static native get_X509_CRL_ext_oids(JLorg/oconscrypt/OpenSSLX509CRL;I)[Ljava/lang/String;
.end method

.method static native get_X509_CRL_sig_alg_oid(JLorg/oconscrypt/OpenSSLX509CRL;)Ljava/lang/String;
.end method

.method static native get_X509_CRL_sig_alg_parameter(JLorg/oconscrypt/OpenSSLX509CRL;)[B
.end method

.method static native get_X509_CRL_signature(JLorg/oconscrypt/OpenSSLX509CRL;)[B
.end method

.method static native get_X509_GENERAL_NAME_stack(JLorg/oconscrypt/OpenSSLX509Certificate;I)[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateParsingException;
        }
    .end annotation
.end method

.method static native get_X509_REVOKED_ext_oids(JI)[Ljava/lang/String;
.end method

.method static native get_X509_REVOKED_revocationDate(J)J
.end method

.method static native get_X509_ex_flags(JLorg/oconscrypt/OpenSSLX509Certificate;)I
.end method

.method static native get_X509_ex_kusage(JLorg/oconscrypt/OpenSSLX509Certificate;)[Z
.end method

.method static native get_X509_ex_pathlen(JLorg/oconscrypt/OpenSSLX509Certificate;)I
.end method

.method static native get_X509_ex_xkusage(JLorg/oconscrypt/OpenSSLX509Certificate;)[Ljava/lang/String;
.end method

.method static native get_X509_ext_oids(JLorg/oconscrypt/OpenSSLX509Certificate;I)[Ljava/lang/String;
.end method

.method static native get_X509_issuerUID(JLorg/oconscrypt/OpenSSLX509Certificate;)[Z
.end method

.method static native get_X509_pubkey_oid(JLorg/oconscrypt/OpenSSLX509Certificate;)Ljava/lang/String;
.end method

.method static native get_X509_sig_alg_oid(JLorg/oconscrypt/OpenSSLX509Certificate;)Ljava/lang/String;
.end method

.method static native get_X509_sig_alg_parameter(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native get_X509_signature(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native get_X509_subjectUID(JLorg/oconscrypt/OpenSSLX509Certificate;)[Z
.end method

.method static native get_X509_tbs_cert(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native get_X509_tbs_cert_without_ext(JLorg/oconscrypt/OpenSSLX509Certificate;Ljava/lang/String;)[B
.end method

.method static native get_cipher_names(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static native get_ocsp_single_extension([BLjava/lang/String;JLorg/oconscrypt/OpenSSLX509Certificate;JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native i2d_PKCS7([J)[B
.end method

.method static native i2d_SSL_SESSION(J)[B
.end method

.method static native i2d_X509(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native i2d_X509_CRL(JLorg/oconscrypt/OpenSSLX509CRL;)[B
.end method

.method static native i2d_X509_PUBKEY(JLorg/oconscrypt/OpenSSLX509Certificate;)[B
.end method

.method static native i2d_X509_REVOKED(J)[B
.end method

.method static native setApplicationProtocols(JLorg/oconscrypt/NativeSsl;Z[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static setEnabledCipherSuites(JLorg/oconscrypt/NativeSsl;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p3}, Lorg/oconscrypt/NativeCrypto;->checkEnabledCipherSuites([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lorg/oconscrypt/NativeCrypto;->getProtocolRange([Ljava/lang/String;)Lorg/oconscrypt/NativeCrypto$Range;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    iget-object p4, p4, Lorg/oconscrypt/NativeCrypto$Range;->max:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p3

    .line 17
    if-ge v1, v2, :cond_3

    .line 18
    .line 19
    aget-object v2, p3, v1

    .line 20
    .line 21
    const-string v3, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string v3, "TLSv1"

    .line 39
    .line 40
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v3, "TLSv1.1"

    .line 47
    .line 48
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :cond_1
    const-wide/16 v2, 0x400

    .line 55
    .line 56
    invoke-static {p0, p1, p2, v2, v3}, Lorg/oconscrypt/NativeCrypto;->SSL_set_mode(JLorg/oconscrypt/NativeSsl;J)J

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v2}, Lorg/oconscrypt/NativeCrypto;->cipherSuiteFromJava(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    new-array p3, p3, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->SSL_set_cipher_lists(JLorg/oconscrypt/NativeSsl;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static setEnabledProtocols(JLorg/oconscrypt/NativeSsl;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lorg/oconscrypt/NativeCrypto;->checkEnabledProtocols([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lorg/oconscrypt/NativeCrypto;->getProtocolRange([Ljava/lang/String;)Lorg/oconscrypt/NativeCrypto$Range;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object v0, p3, Lorg/oconscrypt/NativeCrypto$Range;->min:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/oconscrypt/NativeCrypto;->getProtocolConstant(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p3, p3, Lorg/oconscrypt/NativeCrypto$Range;->max:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Lorg/oconscrypt/NativeCrypto;->getProtocolConstant(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p0, p1, p2, v0, p3}, Lorg/oconscrypt/NativeCrypto;->SSL_set_protocol_versions(JLorg/oconscrypt/NativeSsl;II)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static native setHasApplicationProtocolSelector(JLorg/oconscrypt/NativeSsl;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method static native setLocalCertsAndPrivateKey(JLorg/oconscrypt/NativeSsl;[[BLorg/oconscrypt/NativeRef$EVP_PKEY;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation
.end method

.method static native set_SSL_psk_client_callback_enabled(JLorg/oconscrypt/NativeSsl;Z)V
.end method

.method static native set_SSL_psk_server_callback_enabled(JLorg/oconscrypt/NativeSsl;Z)V
.end method

.method static native usesBoringSsl_FIPS_mode()Z
.end method
