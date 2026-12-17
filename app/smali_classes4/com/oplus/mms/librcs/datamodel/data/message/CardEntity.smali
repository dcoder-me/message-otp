.class public Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;
.super Ljava/lang/Object;
.source "CardEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private access_id:Ljava/lang/String;

.field private auth_level:Ljava/lang/String;

.field private card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

.field private create_time:Ljava/lang/String;

.field private default_link:Ljava/lang/String;

.field private default_text:Ljava/lang/String;

.field private display_style:Ljava/lang/String;

.field private forwordable:Ljava/lang/String;

.field private media_type:Ljava/lang/String;

.field private operation_type:Ljava/lang/String;

.field private pa_uuid:Ljava/lang/String;

.field private trust_level:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccess_id()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->access_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuth_level()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->auth_level:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCardContent()Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreate_time()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->create_time:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDefault_link()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_link:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDefault_text()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplay_style()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->display_style:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForwordable()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->forwordable:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMedia_type()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->media_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOperation_type()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->operation_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPa_uuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->pa_uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrust_level()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->trust_level:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->media_type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->operation_type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->create_time:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->pa_uuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->forwordable:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->trust_level:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->access_id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->auth_level:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->version:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->display_style:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_link:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 88
    .line 89
    return-void
.end method

.method public setAccess_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->access_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuth_level(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->auth_level:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCardContent(Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 2
    .line 3
    return-void
.end method

.method public setCreate_time(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->create_time:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefault_link(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_link:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefault_text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplay_style(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->display_style:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForwordable(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->forwordable:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMedia_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->media_type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperation_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->operation_type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPa_uuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->pa_uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrust_level(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->trust_level:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CardEntity{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string v1, "media_type="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->media_type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    const-string v1, ",operation_type="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->operation_type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string v1, ",create_time="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->create_time:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const-string v1, ",pa_uuid="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->pa_uuid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string v1, ",forwordable="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->forwordable:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string v1, ",trust_level="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->trust_level:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string v1, ",access_id="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->access_id:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const-string v1, ",auth_level="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->auth_level:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string v1, ",version="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->version:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string v1, ",display_style="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->display_style:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    const-string v1, ",default_text="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_text:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    const-string v1, ",default_link="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_link:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string v1, ",card="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 137
    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    const-string v1, "[ title="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    const-string v1, ",author"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getAuthor()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const-string v1, ",thumb_link"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getthumb_Link()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    const-string v1, ",original_link"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getoriginal_link()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    const-string v1, ",source_link"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getsource_link()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    const-string v1, ",main_text"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getmain_text()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    const-string v1, "body_link"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->getbody_link()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    const-string v1, ",media_uuid="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;->a(Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    const-string p0, "]"

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_0
    const-string p0, "null"

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->media_type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->operation_type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->create_time:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->pa_uuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->forwordable:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->trust_level:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->access_id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->auth_level:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->version:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->display_style:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->default_link:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity;->card:Lcom/oplus/mms/librcs/datamodel/data/message/CardEntity$Card;

    .line 62
    .line 63
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
