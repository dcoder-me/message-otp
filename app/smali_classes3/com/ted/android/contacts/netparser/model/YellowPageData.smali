.class public Lcom/ted/android/contacts/netparser/model/YellowPageData;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:J

.field private k:I

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Z

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m:I

    .line 4
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a:I

    .line 5
    iput p2, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b:I

    .line 6
    iput p3, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c:I

    .line 7
    iput-object p4, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->i:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->o:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->n:Z

    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b:I

    return p0
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->p:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->q:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c:I

    return p0
.end method

.method public c(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->g:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->k:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->h:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e:I

    return p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->l:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lorg/json/JSONArray;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :cond_1
    move-object v1, v0

    .line 32
    :catch_1
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    :catch_2
    :cond_2
    return-object v1
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_NUM_GLOBAL:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_INDIAN_NUM:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "phone"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_NUM:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    sget-boolean p0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_MENU_GLOBAL:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_MENU:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/common/DataBus;->sIsIndian:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->isIndianSubscription(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/PhoneUtil;->getFormattedNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/netparser/model/YellowPageData;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
