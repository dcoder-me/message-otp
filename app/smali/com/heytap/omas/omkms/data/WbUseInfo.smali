.class public final Lcom/heytap/omas/omkms/data/WbUseInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/WbUseInfo$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/omas/omkms/data/WbUseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DECRYPT_MODE:I = 0x1

.field public static final ENCRYPT_MODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WbUseInfo"


# instance fields
.field private appName:[B

.field private appNameLen:I

.field private volatile decryptCount:I

.field private volatile encryptCount:I

.field private wbId:[B

.field private wbIdLen:I

.field private wbKeyId:[B

.field private wbKeyIdLen:I

.field private wbKeyTableVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/WbUseInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/omas/omkms/data/WbUseInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/omas/omkms/data/WbUseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/heytap/omas/omkms/data/WbUseInfo$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->a(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    array-length v0, v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appNameLen:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->b(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    array-length v0, v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbIdLen:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->c(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    array-length v0, v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyIdLen:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->d(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->e(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;->f(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/WbUseInfo$b;Lcom/heytap/omas/omkms/data/WbUseInfo$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/WbUseInfo;-><init>(Lcom/heytap/omas/omkms/data/WbUseInfo$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/omkms/data/WbUseInfo$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/WbUseInfo$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/WbUseInfo$b;-><init>(Lcom/heytap/omas/omkms/data/WbUseInfo$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAppName()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecryptCount()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public getEncryptCount()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public getWbId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbKeyId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appNameLen:I

    .line 6
    .line 7
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appNameLen:I

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbIdLen:I

    .line 21
    .line 22
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbIdLen:I

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyIdLen:I

    .line 36
    .line 37
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyIdLen:I

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    iput-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 63
    .line 64
    return-void
.end method

.method public resetCount(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbUseInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WbUseInfo"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v0, v3, :cond_4

    .line 20
    .line 21
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "resetCount: appName auth fail,not match older,older\'appName="

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ",newer\'appName="

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_2
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "resetCount: wbId auth fail,not match older,older\'wbId="

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 105
    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ",newer\'wbId="

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eq v0, v3, :cond_3

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "resetCount: wbKeyTableVersion auth fail,not match older,older\'wbKeyTableVersion="

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p0, "newer\'wbKeyTableVersion="

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/4 p1, 0x0

    .line 164
    iput p1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 165
    .line 166
    iput p1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/WbUseInfo;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_4
    :goto_3
    const-string p0, "resetCount: not init yet? this always should not take place!"

    .line 173
    .line 174
    goto :goto_2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WbUseInfo{appNameLen="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appNameLen:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", appName="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", wbIdLen="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbIdLen:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", wbId="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", wbKeyIdLen="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyIdLen:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", wbKeyId="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", encryptCount="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", decryptCount="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", wbKeyTableVersion="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 p0, 0x7d

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public updateCount(Lcom/heytap/omas/omkms/data/h;I)Lcom/heytap/omas/omkms/data/WbUseInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WbUseInfo"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v0, v3, :cond_7

    .line 20
    .line 21
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "updateCount: appName auth fail,not match older,older\'appName="

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 52
    .line 53
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ",newer\'appName="

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "updateCount: wbId auth fail,not match older,older\'wbId="

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 109
    .line 110
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ",newer\'wbId="

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "updateCount: wbKeyId auth fail,not match older,older\'wbKeyId="

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/String;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 156
    .line 157
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, ",newer\'wbKeyId="

    .line 164
    .line 165
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget v0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v0, v3, :cond_4

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v0, "updateCount: wbKeyTableVersion auth fail,not match older,older\'wbKeyTableVersion:"

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 197
    .line 198
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p0, ",newer\'wbKeyTableVersion:"

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_4
    const/4 p1, 0x1

    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    if-eq p2, p1, :cond_5

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v0, "updateCount,This always should not take place,Unexpected mode value: "

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v2, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 242
    .line 243
    add-int/2addr p2, p1

    .line 244
    iput p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 248
    .line 249
    add-int/2addr p2, p1

    .line 250
    iput p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 251
    .line 252
    :goto_3
    return-object p0

    .line 253
    :cond_7
    :goto_4
    const-string p0, "updateCount: not init yet? this always should not take place!"

    .line 254
    .line 255
    goto/16 :goto_2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appNameLen:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->appName:[B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbIdLen:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbId:[B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyIdLen:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyId:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->encryptCount:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->decryptCount:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/heytap/omas/omkms/data/WbUseInfo;->wbKeyTableVersion:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
