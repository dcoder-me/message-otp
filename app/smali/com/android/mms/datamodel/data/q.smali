.class public final Lcom/android/mms/datamodel/data/q;
.super Lcom/android/mms/datamodel/data/l;
.source "DeletedConversationListItemData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/data/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 *2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R$\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R$\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R$\u0010%\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0010\u001a\u0004\u0008$\u0010\u0012R$\u0010)\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0006\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/mms/datamodel/data/q;",
        "Lcom/android/mms/datamodel/data/l;",
        "<init>",
        "()V",
        "",
        "C0",
        "()Z",
        "Landroid/database/Cursor;",
        "cursor",
        "ignoreDraft",
        "Ljv/q;",
        "l0",
        "(Landroid/database/Cursor;Z)V",
        "",
        "<set-?>",
        "Y0",
        "Ljava/lang/String;",
        "getLatestDeletedMessageId",
        "()Ljava/lang/String;",
        "latestDeletedMessageId",
        "",
        "Z0",
        "J",
        "l1",
        "()J",
        "latestDeletedTimestamp",
        "a1",
        "getDeletedTimeDays",
        "deletedTimeDays",
        "",
        "b1",
        "I",
        "k1",
        "()I",
        "deletedCount",
        "c1",
        "getDeletedMessageDateId",
        "deletedMessageDateId",
        "d1",
        "Z",
        "m1",
        "isGroupTitle",
        "e1",
        "a",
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
.field public static final e1:Lcom/android/mms/datamodel/data/q$a;


# instance fields
.field private Y0:Ljava/lang/String;

.field private Z0:J

.field private a1:J

.field private b1:I

.field private c1:Ljava/lang/String;

.field private d1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/data/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/data/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/datamodel/data/q;->e1:Lcom/android/mms/datamodel/data/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/mms/datamodel/data/q;->Y0:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/android/mms/datamodel/data/q;->Z0:J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/data/q;->c1:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public C0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/q;->b1:I

    .line 2
    .line 3
    return p0
.end method

.method public l0(Landroid/database/Cursor;Z)V
    .locals 10

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/android/mms/datamodel/data/l;->l0(Landroid/database/Cursor;Z)V

    .line 7
    .line 8
    .line 9
    const-string p2, "latest_deleted_message_id"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p1, p2, v0, v1, v0}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/android/mms/datamodel/data/q;->Y0:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "latest_deleted_timestamp"

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-static {p1, p2, v2, v3}, Lng/b;->h(Landroid/database/Cursor;Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/q;->Z0:J

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    const-string v5, "deleted_message_date"

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    invoke-static/range {v4 .. v9}, Lng/b;->i(Landroid/database/Cursor;Ljava/lang/String;JILjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, Lcom/android/mms/datamodel/data/q;->a1:J

    .line 41
    .line 42
    const-string p2, "deleted_count"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, p2, v2, v1, v0}, Lng/b;->e(Landroid/database/Cursor;Ljava/lang/String;IILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/android/mms/datamodel/data/q;->b1:I

    .line 50
    .line 51
    const-string p2, "deleted_message_date_id"

    .line 52
    .line 53
    invoke-static {p1, p2, v0, v1, v0}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/android/mms/datamodel/data/q;->c1:Ljava/lang/String;

    .line 58
    .line 59
    const-string p2, "sort_time"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lng/b;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long p2, v0, v3

    .line 77
    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    :cond_0
    iput-boolean v2, p0, Lcom/android/mms/datamodel/data/q;->d1:Z

    .line 82
    .line 83
    const-string p2, "content_description"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string v0, "data_text4"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/q;->d1:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/q;->a1:J

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "_0"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/q;->c1:Ljava/lang/String;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/data/l;->c1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v1, 0x100

    .line 129
    .line 130
    if-ne v0, v1, :cond_2

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getContentTypeFromContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/data/l;->j1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final l1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/q;->Z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/q;->d1:Z

    .line 2
    .line 3
    return p0
.end method
