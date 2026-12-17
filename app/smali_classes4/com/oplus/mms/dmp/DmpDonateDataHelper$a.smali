.class final Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;
.super Ljava/lang/Object;
.source "DmpDonateDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/dmp/DmpDonateDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010#\u001a\u0004\u0008&\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010\'\u001a\u0004\u0008*\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010,\u001a\u0004\u0008/\u0010.R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010#\u001a\u0004\u00081\u0010\u001bR\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010\'\u001a\u0004\u00082\u0010\u001dR\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010\'\u001a\u0004\u00084\u0010\u001dR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010#\u001a\u0004\u00085\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010\'\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010,\u001a\u0004\u0008)\u0010.R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010#\u001a\u0004\u00083\u0010\u001bR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010#\u001a\u0004\u0008\"\u0010\u001bR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010#\u001a\u0004\u00087\u0010\u001bR\u0017\u0010\u0014\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\'\u001a\u0004\u0008+\u0010\u001dR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010#\u001a\u0004\u00088\u0010\u001bR\u0017\u0010\u0016\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010\'\u001a\u0004\u0008%\u0010\u001dR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010#\u001a\u0004\u00080\u0010\u001b\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;",
        "",
        "",
        "messageId",
        "conversationId",
        "",
        "status",
        "read",
        "",
        "receivedTimestamp",
        "sentTimestamp",
        "oplusParseJson",
        "messageType",
        "oplusBlockedType",
        "oplusMessageUrl",
        "protocol",
        "deletedTimestamp",
        "mmsSubject",
        "contactName",
        "otherPartyNumber",
        "hasNonTextPart",
        "shopId",
        "convType",
        "messageText",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;IILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "f",
        "b",
        "c",
        "I",
        "r",
        "d",
        "o",
        "e",
        "J",
        "p",
        "()J",
        "q",
        "g",
        "l",
        "h",
        "i",
        "j",
        "k",
        "n",
        "m",
        "getShopId",
        "s",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:J

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:I

.field private final q:Ljava/lang/String;

.field private final r:I

.field private final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;IILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    const-string v3, "messageId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conversationId"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    move v1, p3

    .line 4
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    move v1, p4

    .line 5
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    move-object v1, p9

    .line 8
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    move v1, p10

    .line 9
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    move v1, p11

    .line 10
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    move-object/from16 v1, p12

    .line 11
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    move/from16 v1, p13

    .line 12
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    move-wide/from16 v1, p14

    .line 13
    iput-wide v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 15
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 16
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    move/from16 v1, p19

    .line 17
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    move-object/from16 v1, p20

    .line 18
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q:Ljava/lang/String;

    move/from16 v1, p21

    .line 19
    iput v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    move-object/from16 v1, p22

    .line 20
    iput-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    .line 79
    .line 80
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    .line 86
    .line 87
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    .line 104
    .line 105
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-wide v3, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    .line 111
    .line 112
    iget-wide v5, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    .line 113
    .line 114
    cmp-long v1, v3, v5

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_e

    .line 128
    .line 129
    return v2

    .line 130
    :cond_e
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    .line 153
    .line 154
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_11

    .line 157
    .line 158
    return v2

    .line 159
    :cond_11
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_12

    .line 168
    .line 169
    return v2

    .line 170
    :cond_12
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    .line 171
    .line 172
    iget v3, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    .line 173
    .line 174
    if-eq v1, v3, :cond_13

    .line 175
    .line 176
    return v2

    .line 177
    :cond_13
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_14

    .line 186
    .line 187
    return v2

    .line 188
    :cond_14
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_1
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    move v1, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_2
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_3
    add-int/2addr v0, v1

    .line 141
    mul-int/lit8 v0, v0, 0x1f

    .line 142
    .line 143
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    move v1, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_4
    add-int/2addr v0, v1

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v0, v1

    .line 163
    mul-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    move v1, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_5
    add-int/2addr v0, v1

    .line 176
    mul-int/lit8 v0, v0, 0x1f

    .line 177
    .line 178
    iget v1, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v0, v1

    .line 185
    mul-int/lit8 v0, v0, 0x1f

    .line 186
    .line 187
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p0, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :goto_6
    add-int/2addr v0, v2

    .line 197
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->c:I

    .line 8
    .line 9
    iget v4, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->d:I

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->e:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->f:J

    .line 14
    .line 15
    iget-object v9, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->h:I

    .line 18
    .line 19
    iget v11, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->i:I

    .line 20
    .line 21
    iget-object v12, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget v13, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->k:I

    .line 24
    .line 25
    iget-wide v14, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->l:J

    .line 26
    .line 27
    move-wide/from16 v16, v14

    .line 28
    .line 29
    iget-object v14, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->n:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->o:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v19, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->p:I

    .line 40
    .line 41
    move/from16 v20, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->q:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v21, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->r:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/oplus/mms/dmp/DmpDonateDataHelper$a;->s:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 p0, v0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move/from16 v22, v15

    .line 59
    .line 60
    const-string v15, "DonateCandidateRow(messageId="

    .line 61
    .line 62
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", conversationId="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", status="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", read="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", receivedTimestamp="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", sentTimestamp="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", oplusParseJson="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", messageType="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", oplusBlockedType="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", oplusMessageUrl="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", protocol="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", deletedTimestamp="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-wide/from16 v1, v16

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", mmsSubject="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", contactName="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v18

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", otherPartyNumber="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v19

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", hasNonTextPart="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move/from16 v1, v20

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", shopId="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v21

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", convType="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v1, v22

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", messageText="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ")"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method
