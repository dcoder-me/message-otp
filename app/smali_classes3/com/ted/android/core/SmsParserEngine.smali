.class public Lcom/ted/android/core/SmsParserEngine;
.super Lcom/ted/mb;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;,
        Lcom/ted/android/core/SmsParserEngine$IntentChecker;,
        Lcom/ted/android/core/SmsParserEngine$ContextMessage;,
        Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;
    }
.end annotation


# static fields
.field public static final ABROAD_TIME:I = 0x11

.field public static final BUBBLE_PATCH:I = 0x800

.field public static final CARD_ALL:I = 0xffff

.field public static final CARD_ALL_BLS:I = 0xb

.field public static final CARD_BLS:I = 0x8

.field public static final CARD_GOLD:I = 0x9

.field public static final CARD_PATCH:I = 0x1

.field public static final CARD_STANDARD:I = 0x2

.field public static final CATEGORY_REPLY_CODE:Ljava/lang/String; = "107"

.field public static final DB:I = 0x4

.field public static final DEFAULT_TYPES:I = 0xffff

.field public static final EMAIL:I = 0x100

.field public static final ENG_VERIFICATION:I = 0x1000

.field public static final EXPRESS:I = 0x2

.field public static final FILE_LOG:Z = false

.field public static final FLIGHT:I = 0x400

.field private static final H:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static final J:Ljava/lang/String;

.field private static final K:Ljava/lang/String;

.field private static final L:Ljava/lang/String;

.field public static final MAP:I = 0x8

.field public static final NONE:I = 0x0

.field public static final PHONE:I = 0x40

.field public static final PHONE_COMMON:I = 0x41

.field public static final QUICK_REPLAY:I = 0x20

.field public static final SUGGEST_PATCH:I = 0x2000

.field public static final TIME:I = 0x10

.field public static final TRAIN:I = 0x200

.field public static final TRAIN_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final URL:I = 0x80

.field public static final VERIFICATION:I = 0x1

.field public static final VERSION:I = 0xc

.field public static final VERSION_DATE:Ljava/lang/String; = "2017-11-10"

.field public static VipMatchEnable:Z = false

.field private static d:Lcom/ted/android/core/SmsParserEngine; = null

.field private static f:J = 0x2710L

.field private static g:J = 0x4e20L


# instance fields
.field private A:Lcom/ted/android/safety/SmsParserSafeExecutor;

.field private B:Ljava/util/concurrent/ExecutorService;

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

.field private F:Ljava/lang/Boolean;

.field private G:Lcom/ted/android/core/SmsParserEngine$IntentChecker;

.field a:Lcom/ted/qq;

.field b:Ljava/lang/Thread;

.field c:Ljava/lang/Thread;

.field private final e:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Landroid/content/Context;

.field private l:Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Lcom/ted/lp;

.field private r:Lcom/ted/lr;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/li;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/li;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/lk;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/ls;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/li;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/ku;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/ku;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "eg56CjAfMFp0AGQGYwJwXj1TfCgeM188TyQbbgA9RiFTPEk5CHU="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/android/core/SmsParserEngine;->H:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "fRxsHyUKJUgjDHsefEMkSylIK0B9TGofIko+SjpJbF8eOwlPalgefxtoDn1TO14nUzJCK0YnQCUL\naAdqT307ViYDMXcWZhYzAUcpTDtkF3oJLB5YMV87XiYIYBR5FTADRSRGMlckUDFDJFdyQQU1ECJh\nUXRGBTUQIhRkD2hNfjo="

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/android/core/SmsParserEngine;->I:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "NwUzWy8KOX1MaVttAXJXZCATNgQyRicCMXVFYFJkByIRVWVAckQwQ2ZVESEENgBlC38aaCFFYFMX\nJhcyADZRI0I7Hi1pWXxOeB1lFVw4HS5qW2paaigZ"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/ted/android/core/SmsParserEngine;->J:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "eg56CnlDbEMiRjVTIA5mA3oObx92G3odeFY1WjcYdQUqSztLZBd6CSZPIUUgWHYeagdrVCRPKBU="

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/ted/android/core/SmsParserEngine;->K:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "NEciTigVJAJnCX0YaiNHekt6XDtJKFFsXHofZxdeOgc2BzcHRXc="

    .line 34
    .line 35
    invoke-static {v0}, Lcom/ted/qy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/ted/android/core/SmsParserEngine;->L:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ted/mb;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[\\[\\\u3010][^\\[\\]\\\u3010\\\u3011]+[\\]\\\u3011]"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->h:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/ted/android/core/SmsParserEngine;->i:Z

    .line 13
    .line 14
    const v2, 0xffff

    .line 15
    .line 16
    .line 17
    iput v2, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/ted/android/core/SmsParserEngine;->m:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/ted/android/core/SmsParserEngine;->n:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->p:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->v:Ljava/util/List;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->w:Ljava/util/List;

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    .line 100
    .line 101
    new-instance v1, Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/ted/android/core/SmsParserEngine$ContextMessage;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 107
    .line 108
    new-instance v1, Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 109
    .line 110
    const-string v2, "SmsParser"

    .line 111
    .line 112
    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3}, Lcom/ted/android/safety/SmsParserSafeExecutor;-><init>(Ljava/lang/String;Lcom/ted/pb;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->B:Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    new-instance v1, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->D:Z

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->E:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 137
    .line 138
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->F:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->b:Ljava/lang/Thread;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->c:Ljava/lang/Thread;

    .line 145
    .line 146
    const-string v0, "SmsParserEngine"

    .line 147
    .line 148
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->e()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {}, Lcom/ted/lp;->a()Lcom/ted/lp;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/ted/android/core/SmsParserEngine;->q:Lcom/ted/lp;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/ted/android/contacts/common/ComManager;->a(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->end(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private a(Lcom/ted/android/data/SmsEntity;)Lcom/ted/android/data/SmsEntity;
    .locals 5

    .line 49
    const-string v0, "parseHistoryMessage start"

    const-string v1, "SmsParserEngine"

    invoke-static {v1, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 50
    const-string p0, "entity is null"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getBody()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getNumber()Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 54
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "history cardBase "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/ted/lz;->m()Lcom/ted/lz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/ted/lf;->parseMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "patch cardBase "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    .line 58
    const-string p0, "history is not parsed , now parsed"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v0}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 60
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getAllBubbleEntity()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 61
    invoke-virtual {p1, p0}, Lcom/ted/android/data/SmsEntity;->addBubbleEntities(Ljava/util/List;)V

    .line 62
    :cond_2
    invoke-virtual {p1, v3}, Lcom/ted/android/data/SmsEntity;->setOverlaid(Z)V

    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    .line 64
    const-string p0, "history parsing error, now not parsing"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 65
    invoke-virtual {p1, p0}, Lcom/ted/android/data/SmsEntity;->setOverlaid(Z)V

    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    .line 67
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/util/Map;Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 68
    const-string p0, "history parsing error, now parsing"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v0}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 70
    invoke-virtual {v0}, Lcom/ted/android/smscard/CardBase;->getAllBubbleEntity()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 71
    invoke-virtual {p1, p0}, Lcom/ted/android/data/SmsEntity;->addBubbleEntities(Ljava/util/List;)V

    .line 72
    :cond_5
    invoke-virtual {p1, v3}, Lcom/ted/android/data/SmsEntity;->setOverlaid(Z)V

    .line 73
    :cond_6
    :goto_0
    const-string p0, "parseHistoryMessage end"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 74
    :cond_7
    :goto_1
    const-string p0, "body is null or number is null"

    invoke-static {v1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 4

    .line 200
    invoke-virtual {p1}, Lcom/ted/android/data/SmsEntity;->getAllEntities()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    .line 201
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 202
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/data/BubbleEntity;

    .line 204
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 205
    invoke-virtual {v2}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 206
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_3

    return-object p1

    :cond_3
    const/4 v1, 0x0

    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 208
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/android/data/BubbleEntity;

    .line 209
    instance-of v1, v0, Lcom/ted/android/data/bubbleAction/CarrierAction;

    if-eqz v1, :cond_4

    .line 210
    invoke-static {p0, v0, p2}, Lcom/ted/lj;->a(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object p1

    goto :goto_1

    .line 211
    :cond_4
    instance-of v1, v0, Lcom/ted/android/data/bubbleAction/VerificationCodeAction;

    if-eqz v1, :cond_6

    .line 212
    invoke-virtual {v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getCountryCode()I

    move-result v1

    if-nez v1, :cond_5

    .line 213
    invoke-static {p0, v0, p2}, Lcom/ted/lj;->b(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object p1

    goto :goto_1

    .line 214
    :cond_5
    invoke-virtual {v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->getCountryCode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    .line 215
    invoke-static {p0, v0, p2}, Lcom/ted/lj;->c(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/bubbleAction/ActionBase;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object p1

    :cond_6
    :goto_1
    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/baolong/GoldMessageData;
    .locals 1

    .line 75
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->v:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/ls;

    .line 76
    invoke-interface {v0, p2, p1}, Lcom/ted/ls;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/baolong/GoldMessageData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/ted/android/data/BubbleEntity;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 192
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 194
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/android/data/bubbleAction/ActionBase;

    if-eqz p1, :cond_1

    .line 195
    iget-object p0, p1, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 36
    const-string p0, "(?<=\u5f53\u5730\u65f6\u95f4)[0-9][\\s0-9:\\-]*[0-9](?=\u3010\u822a\u65c5\u7eb5\u6a2a\u3011$)"

    const-string v0, ":"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 165
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_1

    .line 166
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ted/android/data/BubbleEntity;

    .line 167
    invoke-virtual {p2}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p2

    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 169
    :cond_1
    const-string/jumbo v0, "\u25b2\u25b2\u25b2\u25b2"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method private a(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 88
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 89
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic a(Lcom/ted/android/core/SmsParserEngine;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/android/core/SmsParserEngine;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/smscard/CardBase;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ted/android/smscard/CardBase;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_2

    .line 97
    invoke-virtual {p3}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lcom/ted/android/smscard/CardBase;->getSubCardBaseType()I

    move-result v1

    if-nez v1, :cond_2

    .line 98
    invoke-virtual {p3}, Lcom/ted/android/smscard/CardBase;->getAllBubbleEntity()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 99
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 100
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "[\\s\\S]*[\\u4e00-\\u9fa5][\\s\\S]*"

    const-string v4, ""

    const-string v5, "^[\\[\\\u3010][^\\[\\]\\\u3010\\\u3011]+[\\]\\\u3011]|[\\[\\\u3010][^\\[\\]\\\u3010\\\u3011]+[\\]\\\u3011]$"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/li;

    .line 102
    instance-of v6, v2, Lcom/ted/ms;

    if-eqz v6, :cond_4

    .line 103
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p3, :cond_3

    if-eqz v4, :cond_4

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {v2, p1, p2}, Lcom/ted/li;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    .line 108
    iget-boolean v1, p0, Lcom/ted/android/core/SmsParserEngine;->D:Z

    if-eqz v1, :cond_6

    .line 109
    invoke-virtual {p3}, Lcom/ted/android/smscard/CardBase;->getAllBubbleEntity()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    :cond_6
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/li;

    .line 113
    instance-of v6, v2, Lcom/ted/ma;

    if-eqz v6, :cond_8

    goto :goto_1

    .line 114
    :cond_8
    instance-of v6, v2, Lcom/ted/oo;

    if-eqz v6, :cond_9

    .line 115
    const-string v6, "[^\\u4e00-\\u9fa5]{4,}"

    invoke-virtual {p1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    .line 116
    :cond_9
    instance-of v6, v2, Lcom/ted/oe;

    if-eqz v6, :cond_a

    .line 117
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_1

    .line 119
    :cond_a
    invoke-interface {v2, p1, p2}, Lcom/ted/li;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7

    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 122
    :cond_b
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/li;

    .line 123
    instance-of v3, v2, Lcom/ted/ma;

    if-eqz v3, :cond_c

    .line 124
    invoke-direct {p0, p1, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-interface {v2, p1, p2}, Lcom/ted/li;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_d

    .line 127
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    invoke-interface {v2}, Lcom/ted/li;->m()Z

    .line 129
    :cond_d
    invoke-direct {p0, p3, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/smscard/CardBase;Ljava/util/List;)V

    .line 130
    invoke-direct {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/ted/lg;->n()V

    .line 7
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->b()V

    .line 8
    const-string v0, "SmsParserEngine"

    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    const v0, 0xffff

    .line 9
    invoke-virtual {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->setParseTypes(I)V

    .line 10
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->f()V

    .line 11
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->d()V

    .line 12
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/ku;

    .line 14
    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/ted/ku;->b(Landroid/content/Context;)V

    .line 15
    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->q:Lcom/ted/lp;

    invoke-virtual {v3, v2}, Lcom/ted/lp;->a(Lcom/ted/lp$a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/ku;

    .line 17
    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/ted/ku;->b(Landroid/content/Context;)V

    .line 18
    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->q:Lcom/ted/lp;

    invoke-virtual {v3, v2}, Lcom/ted/lp;->a(Lcom/ted/lp$a;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/ted/android/core/SmsParserEngine;->buildInitThread(Ljava/util/List;)Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->b:Ljava/lang/Thread;

    .line 20
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/ted/android/core/SmsParserEngine;->buildInitThread(Ljava/util/List;)Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->c:Ljava/lang/Thread;

    .line 21
    invoke-static {}, Lcom/ted/afg;->a()Lcom/ted/afg;

    move-result-object v1

    iget-object v2, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/ted/afg;->a(Landroid/content/Context;)V

    .line 22
    const-string v1, "SmsParserEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Version of LibYellowBubble: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersion(Landroid/content/Context;I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersion(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    const-string v1, "SmsParserEngine"

    const-string v2, "Found New Version of LibYellowBubble"

    invoke-static {v1, v2}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/ted/android/common/update/AssetsVersionCompare;->updateVersion(Landroid/content/Context;I)V

    .line 26
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {}, Lcom/ted/sdk/utils/TedAirportHelper;->getInstance()Lcom/ted/sdk/utils/TedAirportHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ted/sdk/utils/TedAirportHelper;->init(Landroid/content/Context;)V

    .line 28
    invoke-static {}, Lcom/ted/aff;->a()Lcom/ted/aff;

    move-result-object v0

    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ted/aff;->a(Landroid/content/Context;)V

    .line 29
    invoke-static {}, Lcom/ted/afg;->a()Lcom/ted/afg;

    move-result-object v0

    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ted/afg;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->n:Z

    .line 31
    const-string p0, "SmsParserEngine"

    invoke-static {p0}, Lcom/ted/android/utils/TedSDKLog;->end(Ljava/lang/String;)V

    return-void

    .line 32
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(JJLjava/lang/String;Lcom/ted/android/data/SmsEntity;)V
    .locals 3

    .line 37
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5 HH:mm"

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    invoke-static {p5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p5

    invoke-virtual {p0, p5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_0
    if-eqz p6, :cond_2

    .line 40
    invoke-virtual {p6}, Lcom/ted/android/data/SmsEntity;->getCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 41
    instance-of p6, p5, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    if-eqz p6, :cond_2

    .line 42
    invoke-virtual {p5}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object p6

    if-eqz p6, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    .line 43
    invoke-virtual {p5, p1, p2}, Lcom/ted/android/smscard/CardBase;->setTimeStamp(J)V

    .line 44
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 45
    const-string/jumbo p2, "\u8d77\u98de\u65f6\u95f4"

    invoke-interface {p6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    cmp-long p1, p3, v0

    if-lez p1, :cond_2

    .line 46
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 47
    const-string/jumbo p1, "\u5230\u8fbe\u65f6\u95f4"

    invoke-interface {p6, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    check-cast p5, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    invoke-virtual {p5, p3, p4}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->setEndTimeLong(J)V

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-static {p1}, Lcom/ted/lr;->a(Landroid/content/Context;)Lcom/ted/lr;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/android/core/SmsParserEngine;->r:Lcom/ted/lr;

    .line 34
    invoke-virtual {p1}, Lcom/ted/lr;->a()V

    return-void
.end method

.method private a(Lcom/ted/android/smscard/CardBase;)V
    .locals 2

    .line 82
    instance-of p0, p1, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    if-eqz p0, :cond_0

    .line 83
    move-object p0, p1

    check-cast p0, Lcom/ted/android/smscard/CardPlaneTicket_CH;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->getEndTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ted/og;->a(JLcom/ted/android/smscard/CardBase$DataEntry;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ted/android/smscard/CardPlaneTicket_CH;->setEndTimeLong(J)V

    goto :goto_0

    .line 84
    :cond_0
    instance-of p0, p1, Lcom/ted/android/smscard/CardTrain_CH;

    if-eqz p0, :cond_1

    .line 85
    move-object p0, p1

    check-cast p0, Lcom/ted/android/smscard/CardTrain_CH;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ted/android/smscard/CardTrain_CH;->getArriveTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ted/og;->a(JLcom/ted/android/smscard/CardBase$DataEntry;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ted/android/smscard/CardTrain_CH;->setArriveTimeLong(J)V

    goto :goto_0

    .line 86
    :cond_1
    instance-of p0, p1, Lcom/ted/android/smscard/CardHotel;

    if-eqz p0, :cond_2

    .line 87
    move-object p0, p1

    check-cast p0, Lcom/ted/android/smscard/CardHotel;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getTimeStamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ted/android/smscard/CardHotel;->getOutTime()Lcom/ted/android/smscard/CardBase$DataEntry;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ted/og;->a(JLcom/ted/android/smscard/CardBase$DataEntry;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/android/smscard/CardHotel;->setOutTimeLong(Ljava/lang/Long;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/ted/android/smscard/CardBase;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/smscard/CardBase;",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 157
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/data/BubbleEntity;

    .line 159
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 160
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/android/data/bubbleAction/ActionBase;

    .line 161
    iget-object v3, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    iget-object v4, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    .line 162
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    .line 163
    iput v3, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->showType:I

    .line 164
    invoke-virtual {v0, v3}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)V"
        }
    .end annotation

    .line 131
    const-string v1, "html_link"

    const-string v2, "deeplink"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 132
    const-string v5, "replaceLink bubble spend time: "

    const-string v6, "SmsParserEngine"

    if-eqz p1, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 133
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ted/android/data/BubbleEntity;

    .line 134
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 135
    :try_start_0
    invoke-virtual {v8}, Lcom/ted/android/data/BubbleEntity;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/android/data/bubbleAction/ActionBase;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v10, 0x0

    .line 136
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    .line 137
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    .line 138
    const-string v12, "action"

    invoke-static {v11, v12}, Lcom/ted/sdk/bubble/BubbleUtils;->getIntWithIgnore(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x6

    if-ne v13, v12, :cond_2

    .line 139
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x4

    const-string v14, "app="

    if-eqz v12, :cond_1

    .line 140
    :try_start_1
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 141
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 142
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 143
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/ted/android/core/SmsParserEngine;->I:Ljava/lang/String;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/ted/android/core/SmsParserEngine;->J:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 144
    invoke-virtual {v11, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 145
    :cond_1
    :goto_2
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 146
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 147
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x4

    .line 148
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 149
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/ted/android/core/SmsParserEngine;->K:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/ted/android/core/SmsParserEngine;->L:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 150
    invoke-virtual {v11, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    :cond_2
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    .line 152
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "replaceLink exception: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_3
    invoke-static {v8, v9}, Lcom/ted/android/data/bubbleAction/ActionBase;->fromJSONArray(Lcom/ted/android/data/BubbleEntity;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-virtual {v8, v0}, Lcom/ted/android/data/BubbleEntity;->setActions(Ljava/util/List;)V

    goto/16 :goto_0

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 156
    :cond_5
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/ted/android/core/SmsParserEngine;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/ted/android/core/SmsParserEngine;->m:Z

    return p0
.end method

.method public static synthetic a(Lcom/ted/android/core/SmsParserEngine;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ted/android/core/SmsParserEngine;->m:Z

    return p1
.end method

.method private a(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/BubbleEntity;)Z
    .locals 1

    .line 196
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getIndex()I

    move-result p0

    .line 197
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    .line 198
    invoke-virtual {p2}, Lcom/ted/android/data/BubbleEntity;->getIndex()I

    move-result p1

    .line 199
    invoke-virtual {p2}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    if-gt p1, p0, :cond_0

    if-lt p2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/ted/android/data/BubbleEntity;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/android/data/BubbleEntity;",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)Z"
        }
    .end annotation

    .line 170
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/data/BubbleEntity;

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 172
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v0, p1, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-5"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 174
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/BubbleEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 176
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v1

    if-eq v1, v4, :cond_0

    .line 177
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v1

    if-eq v1, v4, :cond_0

    .line 178
    invoke-direct {p0, p1}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-direct {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 183
    :cond_2
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 184
    invoke-direct {p0, p1, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;Lcom/ted/android/data/BubbleEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    invoke-virtual {p1}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v1

    if-eq v1, v4, :cond_0

    .line 186
    invoke-virtual {v0}, Lcom/ted/android/data/BubbleEntity;->getShowType()I

    move-result v1

    if-eq v1, v4, :cond_0

    .line 187
    invoke-direct {p0, p1}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;)Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-direct {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 77
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    return v1

    .line 78
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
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

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/li;

    .line 25
    invoke-interface {v2, p1, p2}, Lcom/ted/li;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, v0}, Lcom/ted/android/core/SmsParserEngine;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/android/data/BubbleEntity;

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Lcom/ted/android/data/BubbleEntity;->getMatchedWords()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/BubbleEntity;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "06FF3AFF"

    const-string/jumbo v2, "\u65f6\u523b\u8868"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "06FF3BFF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "06FF3EFF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "06FFA5FF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "07FF36FF"

    const-string/jumbo v2, "\u822a\u73ed\u52a8\u6001"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "07FF45FF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "07FF46FF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v1, "070436FF"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->C:Ljava/util/Map;

    const-string v0, "07FFA7FF"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/ted/android/core/SmsParserEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->a()V

    return-void
.end method

.method private b(Lcom/ted/android/smscard/CardBase;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    return p0

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-ge p1, v0, :cond_3

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return p0
.end method

.method public static synthetic c(Lcom/ted/android/core/SmsParserEngine;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-static {}, Lcom/ted/mr;->a()Lcom/ted/mr;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v1, 0x1000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-static {}, Lcom/ted/ms;->a()Lcom/ted/ms;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-static {}, Lcom/ted/lm;->a()Lcom/ted/lm;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v1, 0x800

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 11
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-static {}, Lcom/ted/ly;->n()Lcom/ted/ly;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    invoke-static {}, Lcom/ted/ly;->n()Lcom/ted/ly;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 14
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->t:Ljava/util/List;

    invoke-static {}, Lcom/ted/mo;->n()Lcom/ted/mo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    invoke-static {}, Lcom/ted/mo;->n()Lcom/ted/mo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_5
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-static {}, Lcom/ted/mm;->n()Lcom/ted/mm;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    invoke-static {}, Lcom/ted/mm;->n()Lcom/ted/mm;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_6
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    .line 20
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v2}, Lcom/ted/lv;->a(Landroid/content/Context;)Lcom/ted/lv;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_7
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    .line 22
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v2, 0x11

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_9

    .line 24
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-static {}, Lcom/ted/oe;->a()Lcom/ted/oe;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_9
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    const/16 v2, 0x20

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_a

    .line 26
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    invoke-static {}, Lcom/ted/lw;->a()Lcom/ted/lw;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_a
    iget v0, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    and-int/lit8 v2, v0, 0x40

    const/16 v3, 0x40

    if-ne v2, v3, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    and-int/lit16 v2, v0, 0x100

    const/16 v3, 0x100

    if-ne v2, v3, :cond_c

    or-int/lit8 v1, v1, 0x2

    :cond_c
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_d

    or-int/lit8 v1, v1, 0x1

    .line 28
    :cond_d
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->s:Ljava/util/List;

    new-instance v0, Lcom/ted/lt;

    invoke-direct {v0, v1}, Lcom/ted/lt;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic d(Lcom/ted/android/core/SmsParserEngine;)Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->l:Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->w:Ljava/util/List;

    new-instance v0, Lcom/ted/lt;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/ted/lt;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "printBuildInfo:\n"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v0, ">>>>>>print buildInfo start<<<<<<\n"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "SELF_DEFINED_VERSION:"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "4.2.12.0001_20260430150834"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, "\n"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "mvn_version:"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "4.2.12"

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "mvn_groupId:"

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "com.ted.contact"

    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "mvn_artifactId:"

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "libYellowBubble"

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "flavor:"

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "op"

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "sdk_name:"

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, "libYellowBubble_4.2.12-OP"

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "build_time:"

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, "20260430150834"

    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string/jumbo v1, "vcs_version:"

    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "a6dfe53d4"

    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, "bls_parser_version:"

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, "com.ted.baols:baolongshou:2.1.295-SNAPSHOT"

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v0, ">>>>>>print buildInfo end<<<<<<"

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v0, "SmsParserEngine"

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->v:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lcom/ted/lz;->m()Lcom/ted/lz;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {}, Lcom/ted/lz;->m()Lcom/ted/lz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget v1, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    and-int/2addr v1, v2

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {}, Lcom/ted/mn;->m()Lcom/ted/mn;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {}, Lcom/ted/mn;->m()Lcom/ted/mn;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    iget v1, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    and-int/2addr v1, v2

    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->v:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {}, Lcom/ted/kw;->m()Lcom/ted/kw;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {}, Lcom/ted/kw;->m()Lcom/ted/kw;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    iget v1, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    and-int/2addr v1, v2

    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/ted/kx;->a(Landroid/content/Context;)Lcom/ted/kx;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0
.end method

.method private g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/qq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/qq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->a:Lcom/ted/qq;

    .line 7
    .line 8
    new-instance v0, Lcom/ted/mg;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/ted/mg;-><init>(Lcom/ted/android/core/SmsParserEngine;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/ted/android/safety/SmsParserSafeExecutor;->asyncExecute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/SmsParserEngine;->d:Lcom/ted/android/core/SmsParserEngine;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/ted/android/core/SmsParserEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/android/core/SmsParserEngine;->d:Lcom/ted/android/core/SmsParserEngine;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/ted/android/core/SmsParserEngine;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/ted/android/core/SmsParserEngine;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/ted/android/core/SmsParserEngine;->d:Lcom/ted/android/core/SmsParserEngine;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lcom/ted/android/core/SmsParserEngine;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Lcom/ted/android/core/SmsParserEngine;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/ted/android/core/SmsParserEngine;->d:Lcom/ted/android/core/SmsParserEngine;

    .line 38
    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_2
    sget-object p0, Lcom/ted/android/core/SmsParserEngine;->d:Lcom/ted/android/core/SmsParserEngine;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public buildInitThread(Ljava/util/List;)Ljava/lang/Thread;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/ku;",
            ">;)",
            "Ljava/lang/Thread;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Lcom/ted/mf;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/ted/mf;-><init>(Lcom/ted/android/core/SmsParserEngine;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public checkIntentBackIfNeed(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->G:Lcom/ted/android/core/SmsParserEngine$IntentChecker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/ted/android/core/SmsParserEngine$IntentChecker;->checkIntentBackIfNeed(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public enableCardBaseParse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsParserEngine;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableConvertBubbleToCardbase(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsParserEngine;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableGetActionsFromCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsParserEngine;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public getBubbleActionClick()Lcom/ted/android/data/bubbleAction/AbsOnActionClick;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->E:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 2
    .line 3
    return-object p0
.end method

.method public initSync()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ted/me;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ted/me;-><init>(Lcom/ted/android/core/SmsParserEngine;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 7
    .line 8
    sget-wide v2, Lcom/ted/android/core/SmsParserEngine;->g:J

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/ted/android/safety/SmsParserSafeExecutor;->syncExecute(Ljava/util/concurrent/Callable;JLcom/ted/pb;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public initialise(Landroid/content/Context;Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;)V
    .locals 1

    .line 1
    const-string v0, "SmsParserEngine"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/android/core/SmsParserEngine;->l:Lcom/ted/android/core/SmsParserEngine$OnInitialiseListener;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/ted/android/core/SmsParserEngine;->getInstance(Landroid/content/Context;)Lcom/ted/android/core/SmsParserEngine;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->g()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->end(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public parseHistoryMessage(Lcom/ted/android/data/SmsEntity;)Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/SmsEntity;)Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public parseMessage(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 2
    .line 3
    iput-object p3, v0, Lcom/ted/android/core/SmsParserEngine$ContextMessage;->message:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/ted/mi;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    move-wide v7, p5

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/ted/mi;-><init>(Lcom/ted/android/core/SmsParserEngine;JLjava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 17
    .line 18
    sget-wide v2, Lcom/ted/android/core/SmsParserEngine;->f:J

    .line 19
    .line 20
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/ted/android/safety/SmsParserSafeExecutor;->syncExecute(Ljava/util/concurrent/Callable;JLcom/ted/pb;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/ted/android/data/SmsEntity;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lcom/ted/android/data/SmsEntity;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ted/android/data/SmsEntity;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/data/SmsEntity;->setMsgId(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p4}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p5, p6}, Lcom/ted/android/data/SmsEntity;->setDate(J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object p0
.end method

.method public parseMessageWithTimeOut(JLjava/lang/String;Ljava/lang/String;JI)Lcom/ted/android/data/SmsEntity;
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p3

    .line 3
    iget-object v0, v8, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 4
    .line 5
    iput-object v9, v0, Lcom/ted/android/core/SmsParserEngine$ContextMessage;->message:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v10, Lcom/ted/mh;

    .line 8
    .line 9
    move-object v0, v10

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/ted/mh;-><init>(Lcom/ted/android/core/SmsParserEngine;JLjava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v8, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 20
    .line 21
    move/from16 v1, p7

    .line 22
    .line 23
    int-to-long v1, v1

    .line 24
    iget-object v3, v8, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 25
    .line 26
    invoke-virtual {v0, v10, v1, v2, v3}, Lcom/ted/android/safety/SmsParserSafeExecutor;->syncExecute(Ljava/util/concurrent/Callable;JLcom/ted/pb;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/ted/android/data/SmsEntity;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/ted/android/data/SmsEntity;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/ted/android/data/SmsEntity;-><init>()V

    .line 37
    .line 38
    .line 39
    move-wide v1, p1

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/ted/android/data/SmsEntity;->setMsgId(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p4

    .line 47
    invoke-virtual {v0, p4}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-wide/from16 v1, p5

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/data/SmsEntity;->setDate(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method

.method public parseMessageWithTimeOutAirTravel(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JI)Lcom/ted/android/data/SmsEntity;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v2, v0, p10

    if-lez v2, :cond_0

    sub-long v2, v0, p10

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    move-object v0, p0

    move-object/from16 v1, p8

    move-wide/from16 v8, p10

    goto :goto_0

    :cond_0
    move-wide v8, v0

    move-object v0, p0

    move-object/from16 v1, p8

    .line 2
    :goto_0
    invoke-direct {p0, v1}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    move-wide/from16 v4, p6

    move-object/from16 v7, p9

    move/from16 v10, p12

    .line 3
    invoke-virtual/range {v3 .. v10}, Lcom/ted/android/core/SmsParserEngine;->parseMessageWithTimeOut(JLjava/lang/String;Ljava/lang/String;JI)Lcom/ted/android/data/SmsEntity;

    move-result-object v1

    move-object/from16 p6, p0

    move-wide/from16 p7, p1

    move-wide/from16 p9, p3

    move-object/from16 p11, p5

    move-object/from16 p12, v1

    .line 4
    invoke-direct/range {p6 .. p12}, Lcom/ted/android/core/SmsParserEngine;->a(JJLjava/lang/String;Lcom/ted/android/data/SmsEntity;)V

    return-object v1
.end method

.method public parseMessageWithTimeOutAirTravel(Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JI)Lcom/ted/android/data/SmsEntity;
    .locals 13

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/ted/android/smsconfig/SmsConfig;->getInstance()Lcom/ted/android/smsconfig/SmsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ted/android/smsconfig/SmsConfig;->j()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    move-object v5, p1

    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, p0

    move-wide v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-wide/from16 v10, p11

    move/from16 v12, p13

    .line 12
    invoke-virtual/range {v0 .. v12}, Lcom/ted/android/core/SmsParserEngine;->parseMessageWithTimeOutAirTravel(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JI)Lcom/ted/android/data/SmsEntity;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public parseOutboxMsgWithBaseRule(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    const-string p5, "SmsParserEngine"

    .line 2
    .line 3
    const-string p6, "parseOutboxMsgWithBaseRule start"

    .line 4
    .line 5
    invoke-static {p5, p6}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p5, Lcom/ted/android/data/SmsEntity;

    .line 9
    .line 10
    invoke-direct {p5}, Lcom/ted/android/data/SmsEntity;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5, p1, p2}, Lcom/ted/android/data/SmsEntity;->setMsgId(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p3}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, p4}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/ted/ml;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3, p4}, Lcom/ted/ml;-><init>(Lcom/ted/android/core/SmsParserEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/ted/android/core/SmsParserEngine;->A:Lcom/ted/android/safety/SmsParserSafeExecutor;

    .line 28
    .line 29
    sget-wide p3, Lcom/ted/android/core/SmsParserEngine;->f:J

    .line 30
    .line 31
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->z:Lcom/ted/android/core/SmsParserEngine$ContextMessage;

    .line 32
    .line 33
    invoke-virtual {p2, p1, p3, p4, p0}, Lcom/ted/android/safety/SmsParserSafeExecutor;->syncExecute(Ljava/util/concurrent/Callable;JLcom/ted/pb;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5, p0}, Lcom/ted/android/data/SmsEntity;->addBubbleEntities(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p5
.end method

.method public parseResult(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v3, v2}, Lcom/ted/qu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    const-string v0, "SmsParserEngine"

    const-string v6, "parseMessage start"

    invoke-static {v0, v6}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_e

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->r:Lcom/ted/lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Lcom/ted/lr;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    const-string v0, "SmsParserEngine"

    const-string v1, "GlobalBlackListManager isBlack "

    invoke-static {v0, v1}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 7
    :cond_2
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->F:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 8
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->F:Ljava/lang/Boolean;

    monitor-enter v7

    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->F:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->F:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    :cond_4
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 17
    :cond_5
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    iget-object v0, v1, Lcom/ted/android/core/SmsParserEngine;->c:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 19
    :goto_1
    :try_start_2
    const-string v8, "SmsParserEngine"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ted/android/utils/TedSDKLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_6
    :goto_2
    monitor-exit v7

    goto :goto_4

    :goto_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 21
    :cond_7
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v2, Lcom/ted/android/data/SmsEntity;

    invoke-direct {v2}, Lcom/ted/android/data/SmsEntity;-><init>()V

    move-wide/from16 v7, p1

    .line 23
    invoke-virtual {v2, v7, v8}, Lcom/ted/android/data/SmsEntity;->setMsgId(J)V

    .line 24
    invoke-virtual {v2, v0}, Lcom/ted/android/data/SmsEntity;->setBody(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, v3}, Lcom/ted/android/data/SmsEntity;->setNumber(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v4, v5}, Lcom/ted/android/data/SmsEntity;->setDate(J)V

    .line 27
    invoke-static {}, Lcom/ted/oo;->a()Lcom/ted/oo;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/ted/oo;->a(J)V

    .line 28
    invoke-static {}, Lcom/ted/oe;->a()Lcom/ted/oe;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/ted/oe;->a(J)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 30
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->u:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v6

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ted/lk;

    .line 31
    instance-of v12, v9, Lcom/ted/kx;

    if-eqz v12, :cond_9

    move v11, v10

    goto :goto_5

    .line 32
    :cond_9
    invoke-interface {v9, v3, v0}, Lcom/ted/lk;->parseMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v8

    if-eqz v8, :cond_8

    :cond_a
    :goto_5
    if-nez v8, :cond_d

    if-eqz v11, :cond_d

    .line 33
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/ted/mj;

    invoke-direct {v9, v1, v3, v0}, Lcom/ted/mj;-><init>(Lcom/ted/android/core/SmsParserEngine;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v7

    .line 34
    iget-object v9, v1, Lcom/ted/android/core/SmsParserEngine;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/ted/mk;

    invoke-direct {v11, v1, v3, v0}, Lcom/ted/mk;-><init>(Lcom/ted/android/core/SmsParserEngine;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-interface {v9, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v9

    .line 36
    :try_start_3
    sget-wide v11, Lcom/ted/android/core/SmsParserEngine;->f:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v11, v12, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ted/android/smscard/CardBase;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 37
    :try_start_4
    sget-wide v14, Lcom/ted/android/core/SmsParserEngine;->f:J

    invoke-interface {v9, v14, v15, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ted/wf;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v8, :cond_c

    if-eqz v11, :cond_b

    .line 38
    :try_start_5
    invoke-virtual {v11}, Lcom/ted/android/smscard/CardBase;->getAllData()Ljava/util/Map;

    move-result-object v12

    goto :goto_7

    :catch_1
    move-object v7, v8

    :goto_6
    move-object v8, v11

    goto :goto_8

    :catch_2
    move-object/from16 v16, v11

    move-object v11, v8

    move-object/from16 v8, v16

    goto :goto_9

    :cond_b
    move-object v12, v6

    .line 39
    :goto_7
    iget-object v13, v1, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v13}, Lcom/ted/vk;->a(Landroid/content/Context;)Lcom/ted/vk;

    move-result-object v13

    .line 40
    invoke-virtual {v13, v8, v12}, Lcom/ted/vk;->a(Lcom/ted/wf;Ljava/util/Map;)Lcom/ted/wf;

    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_c
    move-object/from16 v16, v11

    move-object v11, v8

    move-object/from16 v8, v16

    goto :goto_a

    :catch_3
    move-object v7, v6

    goto :goto_6

    :catch_4
    move-object v8, v11

    :catch_5
    move-object v11, v6

    goto :goto_9

    :catch_6
    move-object v7, v6

    :goto_8
    move-object v11, v7

    goto :goto_a

    .line 41
    :goto_9
    invoke-interface {v7, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 42
    invoke-interface {v9, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_a

    :cond_d
    move-object v11, v6

    :goto_a
    if-eqz v8, :cond_e

    .line 43
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v7}, Lcom/ted/kx;->a(Landroid/content/Context;)Lcom/ted/kx;

    move-result-object v7

    .line 44
    invoke-virtual {v7, v8, v11}, Lcom/ted/kx;->a(Lcom/ted/android/smscard/CardBase;Lcom/ted/wf;)Lcom/ted/android/smscard/CardBase;

    move-result-object v7

    goto :goto_b

    :cond_e
    move-object v7, v6

    .line 45
    :goto_b
    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setIntentCard(Lcom/ted/android/smscard/CardBase;)V

    if-eqz v7, :cond_f

    .line 46
    const-string/jumbo v9, "\u901a\u77e5"

    invoke-virtual {v2, v9}, Lcom/ted/android/data/SmsEntity;->setIntentKey(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v7}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v10, "\u901a\u77e5"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/ted/android/data/SmsEntity;->setIntentValue(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v7}, Lcom/ted/android/smscard/CardBase;->getIntentCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/ted/android/data/SmsEntity;->setIntentCode(Ljava/lang/String;)V

    .line 49
    iget-object v9, v1, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v9}, Lcom/ted/kx;->a(Landroid/content/Context;)Lcom/ted/kx;

    move-result-object v9

    .line 50
    invoke-virtual {v7}, Lcom/ted/android/smscard/CardBase;->getIntentCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ted/kx;->a(Ljava/lang/String;)I

    move-result v7

    .line 51
    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setVipMatchResult(I)V

    goto :goto_c

    :cond_f
    if-eqz v11, :cond_10

    .line 52
    invoke-virtual {v11}, Lcom/ted/wf;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v11}, Lcom/ted/wf;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 53
    const-string/jumbo v7, "\u901a\u77e5"

    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setIntentKey(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v11}, Lcom/ted/wf;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setIntentValue(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v11}, Lcom/ted/wf;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setIntentCode(Ljava/lang/String;)V

    .line 56
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-static {v7}, Lcom/ted/kx;->a(Landroid/content/Context;)Lcom/ted/kx;

    move-result-object v7

    .line 57
    invoke-virtual {v11}, Lcom/ted/wf;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/ted/kx;->a(Ljava/lang/String;)I

    move-result v7

    .line 58
    invoke-virtual {v2, v7}, Lcom/ted/android/data/SmsEntity;->setVipMatchResult(I)V

    .line 59
    :cond_10
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 60
    const-string v7, "SmsParserEngine"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "cardBase spend time: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v9, v4

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    .line 61
    invoke-virtual {v8, v0}, Lcom/ted/android/smscard/CardBase;->setMessage(Ljava/lang/String;)V

    .line 62
    invoke-static {v0}, Lcom/ted/qv;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/ted/android/smscard/CardBase;->setSign(Ljava/lang/String;)V

    .line 63
    invoke-direct {v1, v8}, Lcom/ted/android/core/SmsParserEngine;->b(Lcom/ted/android/smscard/CardBase;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 64
    iget-object v7, v1, Lcom/ted/android/core/SmsParserEngine;->k:Landroid/content/Context;

    invoke-virtual {v8, v7}, Lcom/ted/android/smscard/CardBase;->sort(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v2, v8}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 66
    invoke-virtual {v8}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v8}, Lcom/ted/android/smscard/CardBase;->getSubCardBaseType()I

    move-result v7

    if-eqz v7, :cond_11

    .line 67
    invoke-virtual {v8}, Lcom/ted/android/smscard/CardBase;->fillMissingFiledIfNeed()V

    .line 68
    :cond_11
    invoke-direct {v1, v8}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/smscard/CardBase;)V

    goto :goto_d

    :cond_12
    move-object v8, v6

    .line 69
    :cond_13
    :goto_d
    sget-boolean v7, Lcom/ted/qp;->a:Z

    if-eqz v7, :cond_14

    .line 70
    invoke-static {}, Lcom/ted/qu;->a()V

    .line 71
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 72
    const-string v11, "SmsParserEngine"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "cardBase1 spend time: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v9, v4

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-direct {v1, v0, v3, v8}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ted/android/smscard/CardBase;)Ljava/util/List;

    move-result-object v4

    .line 74
    const-string v5, "SmsParserEngine"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bubble spend time: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_15

    .line 75
    invoke-direct {v1, v4}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/util/List;)V

    .line 76
    invoke-virtual {v2, v4}, Lcom/ted/android/data/SmsEntity;->addBubbleEntities(Ljava/util/List;)V

    .line 77
    invoke-virtual {v2}, Lcom/ted/android/data/SmsEntity;->updateBubbleParent()V

    .line 78
    invoke-virtual {v2}, Lcom/ted/android/data/SmsEntity;->getSuggestOfBubbleEntity()Ljava/util/List;

    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    .line 80
    invoke-virtual {v2, v4}, Lcom/ted/android/data/SmsEntity;->setAdvices(Ljava/util/List;)V

    .line 81
    invoke-virtual {v2}, Lcom/ted/android/data/SmsEntity;->removeSuggestOfBubbleEntity()V

    .line 82
    :cond_15
    invoke-direct {v1, v0, v3}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/baolong/GoldMessageData;

    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Lcom/ted/android/data/SmsEntity;->setGoldMessage(Lcom/ted/android/smscard/baolong/GoldMessageData;)V

    if-eqz v7, :cond_16

    .line 84
    invoke-static {}, Lcom/ted/qu;->w()V

    :cond_16
    if-nez v8, :cond_17

    .line 85
    iget-boolean v4, v1, Lcom/ted/android/core/SmsParserEngine;->h:Z

    if-eqz v4, :cond_17

    .line 86
    invoke-direct {v1, v2, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Lcom/ted/android/data/SmsEntity;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;

    move-result-object v8

    if-eqz v8, :cond_17

    .line 87
    invoke-virtual {v2, v8}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    :cond_17
    if-eqz v8, :cond_18

    .line 88
    invoke-virtual {v8}, Lcom/ted/android/smscard/CardBase;->getTitle()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ted/android/core/SmsParserEngine;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 90
    invoke-virtual {v2, v0}, Lcom/ted/android/data/SmsEntity;->setTitle(Ljava/lang/String;)V

    :cond_18
    if-eqz v7, :cond_19

    .line 91
    invoke-static {}, Lcom/ted/qu;->b()V

    .line 92
    :cond_19
    invoke-static/range {p4 .. p4}, Lcom/ted/lf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 93
    invoke-virtual {v2, v6}, Lcom/ted/android/data/SmsEntity;->setCardBase(Lcom/ted/android/smscard/CardBase;)V

    .line 94
    invoke-virtual {v2, v6}, Lcom/ted/android/data/SmsEntity;->setIntentCard(Lcom/ted/android/smscard/CardBase;)V

    :cond_1a
    return-object v2

    :cond_1b
    :goto_e
    return-object v6
.end method

.method public parseVerification(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/data/BubbleEntity;
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/mr;->a()Lcom/ted/mr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ted/mr;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/ted/android/data/BubbleEntity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/ted/ms;->a()Lcom/ted/ms;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/ted/ms;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/ted/android/data/BubbleEntity;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    return-object p0
.end method

.method public parser(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/ted/android/core/SmsParserEngine;->parseMessage(JLjava/lang/String;Ljava/lang/String;J)Lcom/ted/android/data/SmsEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/ted/android/core/SmsParserEngine;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public releaseResource()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ted/ku;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/ted/mn;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/ted/mn;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ted/mn;->n()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/ted/ku;

    .line 46
    .line 47
    instance-of v1, v0, Lcom/ted/mm;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/ted/mm;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/ted/mm;->o()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public setBubbleActionClick(Lcom/ted/android/data/bubbleAction/AbsOnActionClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsParserEngine;->E:Lcom/ted/android/data/bubbleAction/AbsOnActionClick;

    .line 2
    .line 3
    return-void
.end method

.method public setCardParsersType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/core/SmsParserEngine;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentChecker(Lcom/ted/android/core/SmsParserEngine$IntentChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/core/SmsParserEngine;->G:Lcom/ted/android/core/SmsParserEngine$IntentChecker;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUpdateListener(Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/SmsParserEngine;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ted/ku;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/ted/ku;->a(Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/ted/android/core/SmsParserEngine;->y:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/ted/ku;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/ted/ku;->a(Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public setOnUpdateListenerOfPatchCardBase(Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/lz;->m()Lcom/ted/lz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ku;->a(Lcom/ted/android/core/SmsParserEngine$OnUpdateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setParerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParseTypes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/core/SmsParserEngine;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/android/core/SmsParserEngine;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPhoneCommon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/core/SmsParserEngine;->i:Z

    .line 2
    .line 3
    return-void
.end method
