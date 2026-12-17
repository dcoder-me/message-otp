.class public final Lcom/oplus/mms/nlp/analysis/d;
.super Ljava/lang/Object;
.source "NlpParseUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJa\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J1\u0010\u001c\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u001a\"\u0004\u0008\u0001\u0010\u001b2\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010 R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00060#j\u0008\u0012\u0004\u0012\u00020\u0006`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010%R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00060#j\u0008\u0012\u0004\u0012\u00020\u0006`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010%R$\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00060#j\u0008\u0012\u0004\u0012\u00020\u0006`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R \u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/mms/nlp/analysis/d;",
        "",
        "<init>",
        "()V",
        "Lcom/ted/android/data/SmsEntity;",
        "parent",
        "",
        "matchWords",
        "",
        "showType",
        "id",
        "Lcom/ted/android/data/BubbleEntity;",
        "d",
        "(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;)Lcom/ted/android/data/BubbleEntity;",
        "action",
        "buttonText",
        "description",
        "from",
        "businessType",
        "a",
        "(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/ted/android/data/BubbleEntity;",
        "",
        "map",
        "Lorg/json/JSONObject;",
        "c",
        "(Ljava/util/Map;)Lorg/json/JSONObject;",
        "K",
        "V",
        "e",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "",
        "b",
        "[Ljava/lang/String;",
        "sFlightCancel",
        "sTrainCancel",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "sMapKeyList",
        "sOrderKeyList",
        "f",
        "sMultiKeyList",
        "Landroid/util/ArrayMap;",
        "g",
        "Landroid/util/ArrayMap;",
        "sCardMap",
        "h",
        "sSubTitleMap",
        "Lkotlin/text/Regex;",
        "i",
        "Lkotlin/text/Regex;",
        "sPhoneRegex",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/nlp/analysis/d;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/nlp/analysis/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/nlp/analysis/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->a:Lcom/oplus/mms/nlp/analysis/d;

    .line 7
    .line 8
    const-string v0, "notice_refund"

    .line 9
    .line 10
    const-string v1, "notice_order_cancel"

    .line 11
    .line 12
    const-string v2, "notice_flight_cancel"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->b:[Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "notice_purchase_fail"

    .line 21
    .line 22
    const-string v1, "cancel_reminder"

    .line 23
    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->c:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "address"

    .line 31
    .line 32
    const-string v1, "delivery_location"

    .line 33
    .line 34
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v0, "tracking_number"

    .line 45
    .line 46
    const-string v1, "order_number"

    .line 47
    .line 48
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string v0, "email"

    .line 59
    .line 60
    const-string v1, "url"

    .line 61
    .line 62
    const-string v2, "phone_number"

    .line 63
    .line 64
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->f:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v0, Landroid/util/ArrayMap;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->g:Landroid/util/ArrayMap;

    .line 80
    .line 81
    new-instance v0, Landroid/util/ArrayMap;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->h:Landroid/util/ArrayMap;

    .line 87
    .line 88
    new-instance v0, Lkotlin/text/Regex;

    .line 89
    .line 90
    const-string v1, "1[34587][0-9]{9}"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/oplus/mms/nlp/analysis/d;->i:Lkotlin/text/Regex;

    .line 96
    .line 97
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/ted/android/data/BubbleEntity;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "matchWords"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/nlp/analysis/d;->a:Lcom/oplus/mms/nlp/analysis/d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/mms/nlp/analysis/d;->d(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;)Lcom/ted/android/data/BubbleEntity;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 23
    .line 24
    invoke-direct {v0, p3}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p4, v1, :cond_6

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-eq p4, v1, :cond_5

    .line 32
    .line 33
    const/16 p6, 0x8

    .line 34
    .line 35
    if-eq p4, p6, :cond_4

    .line 36
    .line 37
    const/16 p6, 0xa

    .line 38
    .line 39
    if-eq p4, p6, :cond_3

    .line 40
    .line 41
    const/16 p6, 0xc

    .line 42
    .line 43
    if-eq p4, p6, :cond_2

    .line 44
    .line 45
    const/16 p6, 0x12

    .line 46
    .line 47
    if-eq p4, p6, :cond_1

    .line 48
    .line 49
    const/16 p6, 0x15

    .line 50
    .line 51
    if-eq p4, p6, :cond_0

    .line 52
    .line 53
    const/16 p6, 0x16

    .line 54
    .line 55
    if-eq p4, p6, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;

    .line 59
    .line 60
    invoke-direct {v0, p3}, Lcom/ted/android/data/bubbleAction/DateReminderAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/ted/sdk/bubble/BubbleUtils;->getTimeLongFromBody(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v1, v2, v3, v4}, Law/i;->d(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, v0, Lcom/ted/android/data/bubbleAction/DateReminderAction;->startTime:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->clip:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lcom/ted/android/data/bubbleAction/CarrierAction;

    .line 82
    .line 83
    invoke-direct {v0, p3}, Lcom/ted/android/data/bubbleAction/CarrierAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/ted/android/data/bubbleAction/CarrierAction;->setCarrierNumber(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->address:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "deeplink"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p3, v0}, Lcom/ted/android/data/bubbleAction/AppAction;->fromJSON(Lcom/ted/android/data/BubbleEntity;Ljava/lang/String;)Lcom/ted/android/data/bubbleAction/CommonAction;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "fromJSON(...)"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->packageName:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p6, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->appName:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iput-object p1, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->url:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    iput-object p5, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Lcom/ted/android/data/bubbleAction/ActionBase;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 133
    .line 134
    .line 135
    iput p4, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    .line 136
    .line 137
    iput p2, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 138
    .line 139
    iput p8, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 140
    .line 141
    iput p7, v0, Lcom/ted/android/data/bubbleAction/ActionBase;->tagType:I

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 144
    .line 145
    .line 146
    return-object p3
.end method

.method public static synthetic b(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ted/android/data/BubbleEntity;
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object v8, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v8, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x1d8

    .line 18
    .line 19
    move v9, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v9, p7

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v10, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v10, p8

    .line 31
    .line 32
    :goto_2
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move v4, p2

    .line 35
    move-object v5, p3

    .line 36
    move v6, p4

    .line 37
    move-object/from16 v7, p5

    .line 38
    .line 39
    invoke-static/range {v2 .. v10}, Lcom/oplus/mms/nlp/analysis/d;->a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/ted/android/data/BubbleEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public static final c(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method private final d(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;ILjava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 0

    .line 1
    new-instance p0, Lcom/ted/android/data/BubbleEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ted/android/data/BubbleEntity;->setParent(Lcom/ted/android/data/SmsEntity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final e(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "size="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ";"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ":"

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "]"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "toString(...)"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    :goto_1
    const-string p0, "empty"

    .line 87
    .line 88
    return-object p0
.end method
