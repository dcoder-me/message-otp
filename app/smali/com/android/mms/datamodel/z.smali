.class public Lcom/android/mms/datamodel/z;
.super Ljava/lang/Object;
.source "MessageTextStats.java"


# instance fields
.field private a:Z

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/android/mms/datamodel/z;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)[I
    .locals 1

    .line 1
    invoke-static {}, Lff/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lff/d;->d(Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Landroid/telephony/SmsMessage;->calculateLength(Ljava/lang/String;Z)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, "MessageTextStats"

    .line 20
    .line 21
    const-string v0, "calculateLength error, get default array."

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    new-array p0, p0, [I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public static c(I[I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget p1, p1, v4

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int v4, v3, p1

    .line 13
    .line 14
    div-int/2addr v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int v4, v3, p1

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    if-le v1, v2, :cond_2

    .line 35
    .line 36
    move v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->s()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    mul-int v0, v2, v4

    .line 47
    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->r()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_4

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    const/16 v1, 0x8c

    .line 56
    .line 57
    if-ge p1, v1, :cond_3

    .line 58
    .line 59
    div-int/lit8 p0, p0, 0x2

    .line 60
    .line 61
    :cond_3
    if-le v3, p0, :cond_4

    .line 62
    .line 63
    move v0, p0

    .line 64
    :cond_4
    return v0
.end method

.method public static f(I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    if-le v1, v3, :cond_2

    .line 22
    .line 23
    :goto_0
    move v0, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/m0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->s()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, -0x1

    .line 37
    :goto_1
    if-lez v2, :cond_2

    .line 38
    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/android/mms/sms/f;->r()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_4

    .line 47
    .line 48
    aget v1, p1, v3

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aget p1, p1, v2

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    const/16 v2, 0x8c

    .line 55
    .line 56
    if-ge p1, v2, :cond_3

    .line 57
    .line 58
    div-int/lit8 p0, p0, 0x2

    .line 59
    .line 60
    :cond_3
    if-le v1, p0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v0

    .line 64
    :goto_3
    return v3
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/z;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/z;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/z;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/android/mms/datamodel/z;->a(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p2, v0

    .line 7
    .line 8
    iput v0, p0, Lcom/android/mms/datamodel/z;->b:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    aget v0, p2, v0

    .line 12
    .line 13
    iput v0, p0, Lcom/android/mms/datamodel/z;->c:I

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/android/mms/datamodel/z;->f(I[I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/android/mms/datamodel/z;->a:Z

    .line 20
    .line 21
    return-void
.end method
