.class public Lcom/ted/android/contacts/netparser/model/NumItem;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/contacts/netparser/model/NumItem$a;,
        Lcom/ted/android/contacts/netparser/model/NumItem$b;,
        Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;,
        Lcom/ted/android/contacts/netparser/model/NumItem$IconData;,
        Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "NumItem"

.field private static final e:Z


# instance fields
.field private A:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;"
        }
    .end annotation
.end field

.field private C:J

.field private D:J

.field private E:J

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:F

.field private I:Z

.field private J:I

.field private K:Ljava/lang/String;

.field private L:Lcom/ted/android/contacts/netparser/model/NumItem$IconData;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;",
            ">;"
        }
    .end annotation
.end field

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Z

.field private V:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

.field private W:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

.field private X:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

.field private Y:Lcom/ted/android/contacts/netparser/model/NumItem$b;

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/DealItem;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field private aa:F

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:[Ljava/lang/String;

.field private q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/lang/String;

.field private s:[F

.field private t:F

.field private u:I

.field private v:I

.field private w:J

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/android/contacts/netparser/model/NumItem;->e:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->w:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->I:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/netparser/model/NumItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/ted/android/contacts/netparser/model/NumItem;
    .locals 13

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 7
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x2

    .line 12
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x3

    .line 17
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    .line 22
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    .line 27
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 31
    const-string v8, "msg"

    .line 33
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    const/4 v8, 0x6

    .line 41
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 47
    :goto_0
    const-string v10, "is_manual"

    .line 49
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v9, :cond_1

    const/4 v10, 0x7

    .line 56
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    .line 62
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 68
    sget-boolean v10, Lcom/ted/android/contacts/netparser/NetEnv;->ENABLE_SAME_ENCRYPT_KEY:Z

    if-eqz v10, :cond_2

    .line 72
    invoke-static {v1}, Lcom/ted/kp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v1}, Lcom/ted/kp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    :goto_2
    sget-boolean v10, Lcom/ted/android/contacts/netparser/model/NumItem;->e:Z

    if-eqz v10, :cond_3

    .line 85
    sget-object v10, Lcom/ted/android/contacts/netparser/model/NumItem;->d:Ljava/lang/String;

    .line 87
    const-string v11, "numItem from cursor="

    .line 89
    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_3
    invoke-static {v1}, Lcom/ted/ki;->a(Ljava/lang/String;)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v10

    if-nez v10, :cond_4

    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v12, "parse error, number: "

    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-static {v5}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 112
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v5, ", json : "

    .line 117
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-static {v1}, Lcom/ted/ji;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 131
    const-string v5, "json"

    .line 133
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v10}, Lcom/ted/android/contacts/netparser/model/NumItem;->getPhone()Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 147
    invoke-virtual {v10, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    goto :goto_3

    .line 151
    :cond_5
    new-instance v10, Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 153
    invoke-direct {v10}, Lcom/ted/android/contacts/netparser/model/NumItem;-><init>()V

    .line 156
    invoke-virtual {v10, v5}, Lcom/ted/android/contacts/netparser/model/NumItem;->setPhone(Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-eqz v10, :cond_f

    .line 161
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 165
    const-string/jumbo v5, "\u65e0\u6807\u8bb0"

    if-nez v1, :cond_9

    .line 169
    new-instance v1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 171
    invoke-static {v6}, Lcom/ted/ks;->b(Ljava/lang/String;)I

    move-result v11

    .line 175
    invoke-direct {v1, v0, v6, v11}, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;-><init>(ILjava/lang/String;I)V

    .line 178
    iput-boolean v0, v1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->h:Z

    .line 180
    iput-boolean v2, v1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->g:Z

    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 186
    iput-boolean v6, v1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->e:Z

    if-ne p0, v2, :cond_7

    .line 190
    iput v9, v1, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->c:I

    .line 192
    :cond_7
    invoke-virtual {v10, v1}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    if-ne v3, v9, :cond_8

    move v3, v0

    :cond_8
    if-ne v4, v9, :cond_9

    move v4, v0

    .line 201
    :cond_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 207
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 217
    sget-boolean p0, Lcom/ted/android/contacts/netparser/model/NumItem;->e:Z

    if-eqz p0, :cond_a

    .line 221
    sget-object p0, Lcom/ted/android/contacts/netparser/model/NumItem;->d:Ljava/lang/String;

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    const-string/jumbo v6, "ussd enable & type = true + "

    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object v6

    .line 237
    invoke-virtual {v6}, Lcom/ted/android/contacts/netparser/NumManager;->l()I

    move-result v6

    .line 241
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    :cond_a
    new-instance p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 253
    invoke-static {v8}, Lcom/ted/ks;->b(Ljava/lang/String;)I

    move-result v1

    .line 257
    invoke-direct {p0, v0, v8, v1}, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;-><init>(ILjava/lang/String;I)V

    .line 260
    iput-boolean v2, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->h:Z

    .line 262
    iput-boolean v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->g:Z

    .line 264
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 268
    iput-boolean v1, p0, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;->e:Z

    .line 270
    invoke-virtual {v10, p0}, Lcom/ted/android/contacts/netparser/model/NumItem;->setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    if-ne v3, v9, :cond_b

    move v3, v0

    :cond_b
    if-ne v4, v9, :cond_c

    goto :goto_4

    :cond_c
    move v0, v4

    :goto_4
    move v4, v0

    .line 281
    :cond_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    .line 287
    invoke-virtual {v10, v7}, Lcom/ted/android/contacts/netparser/model/NumItem;->setCorrectedName(Ljava/lang/String;)V

    .line 290
    :cond_e
    invoke-virtual {v10, v3}, Lcom/ted/android/contacts/netparser/model/NumItem;->setSrvTimestamp(I)V

    .line 293
    invoke-virtual {v10, v4}, Lcom/ted/android/contacts/netparser/model/NumItem;->setLocalReceivedTime(I)V

    :cond_f
    return-object v10
.end method


# virtual methods
.method public enableHuPush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->U:Z

    .line 3
    .line 4
    return-void
.end method

.method public getAddr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvgPrice()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->aa:F

    .line 2
    .line 3
    return p0
.end method

.method public getBgimg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBubbleMenuList()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->A:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBusiness()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getCategory()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getComercial()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public getCorrectedName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDealList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/DealItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/ted/android/contacts/netparser/model/NumItem;->getDealList(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getDealList(Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/DealItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Z:Ljava/util/ArrayList;

    return-object p0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/android/contacts/netparser/model/DealItem;

    .line 6
    invoke-virtual {v0}, Lcom/ted/android/contacts/netparser/model/DealItem;->getEndTime()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    const v1, 0x5265c00

    add-int/2addr v0, v1

    int-to-long v0, v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Z:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDetailMenuList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public getExpires()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIconData()Lcom/ted/android/contacts/netparser/model/NumItem$IconData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->L:Lcom/ted/android/contacts/netparser/model/NumItem$IconData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->W:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalReceivedTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public getLocation()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->s:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->W:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->V:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->X:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 12
    .line 13
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->i:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public getNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->V:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoMenuBarId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoMenuExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOppoMenuLocalReceivedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOppoMenuUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOppoServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOppoSmsMenuList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartner()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoneMenuList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrimaryPhone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelevantNumbers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->P:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShopName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSlogan()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmsMenuList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSrvTimestamp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public getStar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public getSusMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Y:Lcom/ted/android/contacts/netparser/model/NumItem$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTagList()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelsDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelsLogo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelsName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUssdMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->X:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWeiBo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWeiXin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasExpired()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->v:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->w:J

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    move v4, v5

    .line 27
    :cond_0
    return v4

    .line 28
    :cond_1
    sget p0, Lcom/ted/android/contacts/netparser/NetEnv;->MAX_CACHE_TIME:I

    .line 29
    .line 30
    int-to-long v2, p0

    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-lez p0, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_2
    return v4
.end method

.method public hasLocalData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->W:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->X:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public isFromNumDic()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->v:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public isHuPush()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->u:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public setAddr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAvgPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->aa:F

    .line 2
    .line 3
    return-void
.end method

.method public setBgimg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBubbleMenuList(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->A:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-void
.end method

.method public setBusiness(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategory([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommercial(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setCorrectedName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDealList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/DealItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDetailMenuList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public setExpires(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public setIconData(Lcom/ted/android/contacts/netparser/model/NumItem$IconData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->L:Lcom/ted/android/contacts/netparser/model/NumItem$IconData;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->W:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-void
.end method

.method public setLocalReceivedTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocation([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->s:[F

    .line 2
    .line 3
    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->V:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOppoMenuBarId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOppoMenuExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public setOppoMenuLocalReceivedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public setOppoMenuUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public setOppoServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOppoSmsMenuList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/kh;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setPartner(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneMenuList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setPrimaryPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRelevantNumber(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/android/contacts/netparser/model/NumItem$RelevantNumber;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->P:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setShopId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShopName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSlogan(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsMenuList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ted/android/contacts/netparser/model/MenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSrvTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public setStar(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public setSusMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->Y:Lcom/ted/android/contacts/netparser/model/NumItem$b;

    .line 2
    .line 3
    return-void
.end method

.method public setTagList(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-void
.end method

.method public setTelsDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTelsLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTelsName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUssdMarkerData(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->X:Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    .line 2
    .line 3
    return-void
.end method

.method public setWeiBo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeiXin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "phone:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->f:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lcom/ted/ji;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string/jumbo v1, "|name:"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->g:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string/jumbo v1, "|logo:"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->k:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string/jumbo v1, "|isHuPush:"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-boolean p0, p0, Lcom/ted/android/contacts/netparser/model/NumItem;->U:Z

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
