.class public Lcom/heytap/nearx/track/internal/db/ExceptionEntity;
.super Ljava/lang/Object;
.source "ExceptionEntity.java"

# interfaces
.implements Lx9/b;


# instance fields
.field a:J

.field public b:J

.field public count:J
    .annotation runtime Lx9/a;
    .end annotation
.end field

.field public eventTime:J
    .annotation runtime Lx9/a;
    .end annotation
.end field

.field public exception:Ljava/lang/String;
    .annotation runtime Lx9/a;
    .end annotation
.end field

.field public kvProperties:Ljava/lang/String;
    .annotation runtime Lx9/a;
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lx9/a;
    .end annotation
.end field

.field public moduleVersion:Ljava/lang/String;
    .annotation runtime Lx9/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->eventTime:J

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->exception:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->count:J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleVersion:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->md5:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->kvProperties:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method static a(Landroid/database/Cursor;)Lcom/heytap/nearx/track/internal/db/ExceptionEntity;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "_id"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->a:J

    .line 19
    .line 20
    const-string v1, "module_id"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->b:J

    .line 31
    .line 32
    const-string v1, "event_time"

    .line 33
    .line 34
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->eventTime:J

    .line 43
    .line 44
    const-string v1, "exception"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->exception:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "count"

    .line 57
    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->count:J

    .line 67
    .line 68
    const-string v1, "module_version"

    .line 69
    .line 70
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->moduleVersion:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, "md5"

    .line 81
    .line 82
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->md5:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "kv_properties"

    .line 93
    .line 94
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->kvProperties:Ljava/lang/String;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method
