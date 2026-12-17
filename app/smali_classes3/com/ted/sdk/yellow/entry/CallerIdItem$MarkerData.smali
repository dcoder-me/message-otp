.class public Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sdk/yellow/entry/CallerIdItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarkerData"
.end annotation


# static fields
.field private static final ALL_CLASSIFIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLASSIFY_DECORATION:I

.field public static final CLASSIFY_EXPRESS_SERVICE:I

.field public static final CLASSIFY_FINACIAL_ADVISER:I

.field public static final CLASSIFY_HARASSING_CALL:I

.field public static final CLASSIFY_HUNTER:I

.field public static final CLASSIFY_INSURANCE_SALES:I

.field public static final CLASSIFY_NO_MARK:I

.field public static final CLASSIFY_PHISHING_CALL:I

.field public static final CLASSIFY_PROMOTE_SALES:I

.field public static final CLASSIFY_REAL_ESTATE:I

.field public static final CLASSIFY_TAKEAWAY_FOOD:I

.field public static final CLASSIFY_TAXI_DRIVER:I

.field public static final CLASSIFY_UNKNOW_BUSSINESS:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final CUSTOMER_SERVICE:Ljava/lang/String; = "\u5ba2\u670d\u53f7\u7801"

.field public static final DECORATION:Ljava/lang/String; = "\u88c5\u4fee\u7ef4\u4fee"

.field public static final EXPRESS_SERVICE:Ljava/lang/String; = "\u5feb\u9012\u670d\u52a1"

.field public static final FINACIAL_ADVISER:Ljava/lang/String; = "\u91d1\u878d\u7406\u8d22"

.field public static final HARASSING_CALL:Ljava/lang/String; = "\u9a9a\u6270\u7535\u8bdd"

.field public static final HUNTER:Ljava/lang/String; = "\u62db\u8058\u730e\u5934"

.field public static final ILLEGAL:Ljava/lang/String; = "\u8fdd\u6cd5\u53f7\u7801"

.field public static final INSURANCE_SALES:Ljava/lang/String; = "\u4fdd\u9669\u9500\u552e"

.field private static final MARK_FILE_NAME:Ljava/lang/String; = "mark.cfg"

.field public static final NO_MARK:Ljava/lang/String; = "\u65e0\u6807\u8bb0"

.field public static final PHISHING_CALL:Ljava/lang/String; = "\u7591\u4f3c\u8bc8\u9a97"

.field public static final PROMOTE_SALES:Ljava/lang/String; = "\u5e7f\u544a\u63a8\u9500"

.field public static final REAL_ESTATE:Ljava/lang/String; = "\u623f\u4ea7\u4e2d\u4ecb"

.field public static final TAKEAWAY_FOOD:Ljava/lang/String; = "\u5916\u5356\u9001\u9910"

.field public static final TAXI_DRIVER:Ljava/lang/String; = "\u51fa\u79df\u53f8\u673a"

.field public static final UNKNOW_BUSINESS:Ljava/lang/String; = "\u9ad8\u9891\u547c\u53eb\u53f7\u7801"

.field private static allClassifiesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mClassify:Ljava/lang/String;

.field private final mCounter:I

.field private final mIType:I

.field private final mIsCustomMark:Z

.field private final mIsNoMark:Z

.field private final mIsUploaded:Z

.field private final mRiskLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/ks;->a:[Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->ALL_CLASSIFIES:Ljava/util/List;

    .line 9
    const-string/jumbo v1, "\u65e0\u6807\u8bb0"

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 15
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_NO_MARK:I

    .line 17
    const-string/jumbo v1, "\u5e7f\u544a\u63a8\u9500"

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 23
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_PROMOTE_SALES:I

    .line 25
    const-string/jumbo v1, "\u4fdd\u9669\u9500\u552e"

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 31
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_INSURANCE_SALES:I

    .line 33
    const-string/jumbo v1, "\u7591\u4f3c\u8bc8\u9a97"

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 39
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_PHISHING_CALL:I

    .line 41
    const-string/jumbo v1, "\u9a9a\u6270\u7535\u8bdd"

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 47
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_HARASSING_CALL:I

    .line 49
    const-string/jumbo v1, "\u623f\u4ea7\u4e2d\u4ecb"

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 55
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_REAL_ESTATE:I

    .line 57
    const-string/jumbo v1, "\u5feb\u9012\u670d\u52a1"

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 63
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_EXPRESS_SERVICE:I

    .line 65
    const-string/jumbo v1, "\u5916\u5356\u9001\u9910"

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 71
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_TAKEAWAY_FOOD:I

    .line 73
    const-string/jumbo v1, "\u51fa\u79df\u53f8\u673a"

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 79
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_TAXI_DRIVER:I

    .line 81
    const-string/jumbo v1, "\u62db\u8058\u730e\u5934"

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 87
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_HUNTER:I

    .line 89
    const-string/jumbo v1, "\u91d1\u878d\u7406\u8d22"

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 95
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_FINACIAL_ADVISER:I

    .line 97
    const-string/jumbo v1, "\u88c5\u4fee\u7ef4\u4fee"

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 103
    sput v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_DECORATION:I

    .line 105
    const-string/jumbo v1, "\u9ad8\u9891\u547c\u53eb\u53f7\u7801"

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 111
    sput v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_UNKNOW_BUSSINESS:I

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    sput-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 120
    new-instance v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData$1;

    .line 122
    invoke-direct {v0}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData$1;-><init>()V

    .line 125
    sput-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mCounter:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIType:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mClassify:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mRiskLevel:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsNoMark:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsUploaded:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsCustomMark:Z

    return-void
.end method

.method constructor <init>(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->a:I

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mCounter:I

    .line 3
    iget v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->c:I

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIType:I

    .line 4
    iget-object v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mClassify:Ljava/lang/String;

    .line 5
    iget v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->d:I

    iput v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mRiskLevel:I

    .line 6
    iget-boolean v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->e:Z

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsNoMark:Z

    .line 7
    iget-boolean v0, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->f:Z

    iput-boolean v0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsUploaded:Z

    .line 8
    iget-boolean p1, p1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->g:Z

    iput-boolean p1, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsCustomMark:Z

    return-void
.end method

.method public static getAllClassifiesList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->ALL_CLASSIFIES:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-object v0
.end method

.method public static getMarkerClassify(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->ALL_CLASSIFIES:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->CLASSIFY_NO_MARK:I

    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public static reLoadMark(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "mark.cfg"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_6

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_6

    .line 22
    .line 23
    new-instance v1, Ljava/io/BufferedReader;

    .line 24
    .line 25
    new-instance v2, Ljava/io/InputStreamReader;

    .line 26
    .line 27
    const-string v3, "UTF-8"

    .line 28
    .line 29
    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v2, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->ALL_CLASSIFIES:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    sget-object v2, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->allClassifiesList:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, v1

    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    move-object v5, v1

    .line 87
    move-object v1, v0

    .line 88
    move-object v0, v5

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v1

    .line 91
    move-object v5, v1

    .line 92
    move-object v1, v0

    .line 93
    move-object v0, v5

    .line 94
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/ted/sdk/yellow/entry/CallerIdItem;->access$000()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/ted/sdk/yellow/entry/CallerIdItem;->access$100()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v4, "IOException is emitted: "

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 125
    .line 126
    .line 127
    :catch_2
    if-eqz v1, :cond_8

    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 134
    .line 135
    .line 136
    :catch_3
    if-eqz v1, :cond_5

    .line 137
    .line 138
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 139
    .line 140
    .line 141
    :catch_4
    :cond_5
    throw v0

    .line 142
    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    .line 143
    .line 144
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 145
    .line 146
    .line 147
    :catch_5
    :cond_7
    if-eqz v0, :cond_8

    .line 148
    .line 149
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 150
    .line 151
    .line 152
    :catch_6
    :cond_8
    :goto_4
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

.method public getClassify()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mClassify:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCounter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mCounter:I

    .line 2
    .line 3
    return p0
.end method

.method public getRiskLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mRiskLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getTagTyp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIType:I

    .line 2
    .line 3
    return p0
.end method

.method public isCustomMark()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsCustomMark:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNoMark()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsNoMark:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUploaded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsUploaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mCounter:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIType:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mClassify:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mRiskLevel:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsNoMark:Z

    .line 22
    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsUploaded:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->mIsCustomMark:Z

    .line 34
    .line 35
    int-to-byte p0, p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
