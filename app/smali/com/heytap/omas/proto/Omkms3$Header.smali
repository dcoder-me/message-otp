.class public Lcom/heytap/omas/proto/Omkms3$Header;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Header"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    }
.end annotation


# instance fields
.field private final enc_type:Ljava/lang/String;

.field private final key_type:Ljava/lang/String;

.field private final nonce:Ljava/lang/String;

.field private final request_id:Ljava/lang/String;

.field private final sig_type:Ljava/lang/String;

.field private final ticket:Ljava/lang/String;

.field private final timestamp:J

.field private final uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

.field private final username:Ljava/lang/String;

.field private final version:I

.field private final wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3200(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->request_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3300(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->version:I

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3400(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->enc_type:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3500(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->sig_type:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3600(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->key_type:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3700(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3800(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$3900(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->username:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$4000(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->timestamp:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$4100(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->nonce:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->access$4200(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Header;->ticket:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$Header$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Header;-><init>(Lcom/heytap/omas/proto/Omkms3$Header$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getEncType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->enc_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->key_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->nonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->request_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSigType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->sig_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUakIndex()Lcom/heytap/omas/proto/Omkms3$UAKIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public getWbKeyIndex()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Header{request_id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/proto/Omkms3$Header;->request_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", version="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->version:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", enc_type=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->enc_type:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", sig_type=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->sig_type:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", key_type=\'"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->key_type:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", wb_key_index="

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->wb_key_index:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", uak_index="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->uak_index:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", username=\'"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->username:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", timestamp="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->timestamp:J

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", nonce=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Header;->nonce:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", ticket=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Header;->ticket:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 p0, 0x7d

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
