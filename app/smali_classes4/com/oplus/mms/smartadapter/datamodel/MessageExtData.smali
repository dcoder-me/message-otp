.class public Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;
.super Ljava/lang/Object;
.source "MessageExtData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;,
        Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$b;,
        Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;
    }
.end annotation


# static fields
.field public static final CHANNEL_TYPE_BMX:I = 0x0

.field public static final CHANNEL_TYPE_PUSH:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAYLOAD:Ljava/lang/String; = "payload"

.field private static final TAG:Ljava/lang/String; = "MessageExtData"


# instance fields
.field private mChatId:Ljava/lang/String;

.field private mChatType:Ljava/lang/Integer;

.field private mContent:Ljava/lang/String;

.field private mContentDescription:Ljava/lang/String;

.field private mContentType:Ljava/lang/Integer;

.field private mDataInt1:Ljava/lang/Integer;

.field private mDataInt2:Ljava/lang/Integer;

.field private mDataInt3:Ljava/lang/Integer;

.field private mDataInt4:Ljava/lang/Integer;

.field private mDataInt5:Ljava/lang/Integer;

.field private mDataText1:Ljava/lang/String;

.field private mDataText2:Ljava/lang/String;

.field private mDataText3:Ljava/lang/String;

.field private mDataText4:Ljava/lang/String;

.field private mDataText5:Ljava/lang/String;

.field private mDataText6:Ljava/lang/String;

.field private mImsi:Ljava/lang/String;

.field private mMediaPlayed:Ljava/lang/Integer;

.field private mMessagesId:Ljava/lang/String;

.field private mRespondCode:Ljava/lang/Integer;

.field private mRowId:Ljava/lang/String;

.field private mServerMessageId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-class v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRowId:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMessagesId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mServerMessageId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatId:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatType:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContent:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentType:Ljava/lang/Integer;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRespondCode:Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMediaPlayed:Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt1:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt3:Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt4:Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt5:Ljava/lang/Integer;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText1:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText2:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText3:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText4:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText5:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText6:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mImsi:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt1:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt3:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static getFromMessageData(Loi/b;)Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Loi/b;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRowId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Loi/b;->D()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMessagesId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0}, Loi/b;->x()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mServerMessageId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0}, Loi/b;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Loi/b;->n()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatType:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {p0}, Loi/b;->getContent()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContent:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0}, Loi/b;->getContentType()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentType:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-interface {p0}, Loi/b;->getContentDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0}, Loi/b;->r0()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRespondCode:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {p0}, Loi/b;->p0()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMediaPlayed:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-interface {p0}, Loi/b;->f0()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt1:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-interface {p0}, Loi/b;->E()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-interface {p0}, Loi/b;->e()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt3:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-interface {p0}, Loi/b;->J0()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt4:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-interface {p0}, Loi/b;->F0()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt5:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-interface {p0}, Loi/b;->F()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText1:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p0}, Loi/b;->J()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText2:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p0}, Loi/b;->q()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText3:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p0}, Loi/b;->j0()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText4:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p0}, Loi/b;->P0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText5:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p0}, Loi/b;->t0()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText6:Ljava/lang/String;

    .line 131
    .line 132
    return-object v0
.end method

.method static bridge synthetic h(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText3:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText4:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mImsi:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;-><init>(Lcom/oplus/mms/smartadapter/datamodel/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMediaPlayed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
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

.method public getChatId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChatType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataInt1()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt1:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataInt2()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataInt3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt3:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataInt4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt4:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataInt5()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt5:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDataText1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataText2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataText3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataText4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataText5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataText6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpOwnerId()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "MessageExtData"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "payload"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getShopId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object p0, v2

    .line 44
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "getExpOwnerId | shopId "

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v2
.end method

.method public getFileSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "path"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public getFileSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "file_length"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public getFileType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "type"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "url"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mImsi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaPlayed()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMediaPlayed:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getMessagesId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMessagesId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "payload"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->fromJson(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MessageExtData"

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public getRespondCode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRespondCode:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getServerMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mServerMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public modify()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;-><init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Lcom/oplus/mms/smartadapter/datamodel/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public toBmxWrapper()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$b;-><init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Lcom/oplus/mms/smartadapter/datamodel/a;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public toPushWrapper()Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$d;-><init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Lcom/oplus/mms/smartadapter/datamodel/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public updateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public updateMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMessagesId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRowId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMessagesId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mServerMessageId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mChatType:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContent:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentType:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mContentDescription:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mRespondCode:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mMediaPlayed:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt1:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt2:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt3:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt4:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataInt5:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText1:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText2:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText3:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText4:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText5:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mDataText6:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;->mImsi:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
