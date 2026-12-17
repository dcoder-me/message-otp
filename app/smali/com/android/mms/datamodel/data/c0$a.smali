.class public Lcom/android/mms/datamodel/data/c0$a;
.super Ljava/lang/Object;
.source "SubscriptionListData.java"

# interfaces
.implements Lhi/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/data/c0$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/mms/datamodel/data/c0$a;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/mms/datamodel/data/c0$a;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/android/mms/datamodel/data/c0$a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/android/mms/datamodel/data/c0$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/android/mms/datamodel/data/c0$a;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 19
    .line 20
    iput p9, p0, Lcom/android/mms/datamodel/data/c0$a;->i:I

    .line 21
    .line 22
    iput p10, p0, Lcom/android/mms/datamodel/data/c0$a;->j:I

    .line 23
    .line 24
    return-void
.end method

.method static b(Lcom/android/mms/datamodel/data/ParticipantData;Landroid/content/Context;)Lcom/android/mms/datamodel/data/c0$a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isSelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isActiveSubscription()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplaySlotId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSlotId()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "%d"

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubscriptionName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubId()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->isEsim()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f12071f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v5, p1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v5, v2

    .line 77
    :goto_0
    new-instance p1, Lcom/android/mms/datamodel/data/c0$a;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p0, v1, v0, v0}, Lp1/b;->e(Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;ZZ)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {p0, v1, v4, v0}, Lp1/b;->e(Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;ZZ)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSubscriptionColor()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v1, p1

    .line 106
    invoke-direct/range {v1 .. v11}, Lcom/android/mms/datamodel/data/c0$a;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/c0$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/c0$a;->j:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public getSlotId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 2
    .line 3
    return p0
.end method
