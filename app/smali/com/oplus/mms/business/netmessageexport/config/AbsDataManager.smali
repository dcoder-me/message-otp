.class public abstract Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;
.super Ljava/lang/Object;
.source "AbsDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$a;,
        Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 ;2\u00020\u0001:\u0002\u0019\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\nJ-\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010#\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001cR\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001cR\u0018\u0010\'\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001cR\u0016\u0010*\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u00104\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u00100\u001a\u0004\u0008(\u00101\"\u0004\u00082\u00103R\u001b\u00106\u001a\u00020/8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u0008&\u00101R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "mId",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Ljv/q;",
        "l",
        "()V",
        "f",
        "",
        "validTime",
        "dataVer",
        "requestTime",
        "k",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "",
        "e",
        "()Z",
        "Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;",
        "callback",
        "g",
        "(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Ljava/lang/String;",
        "getMId",
        "()Ljava/lang/String;",
        "c",
        "mKeyDateVer",
        "d",
        "mKeyValidTime",
        "mKeyNewestRequestTime",
        "mKeyVersionCode",
        "mDataVer",
        "h",
        "mRequestTime",
        "i",
        "J",
        "mValidTime",
        "Landroid/content/SharedPreferences;",
        "j",
        "Landroid/content/SharedPreferences;",
        "mSp",
        "",
        "I",
        "()I",
        "setMVersionCode",
        "(I)V",
        "mVersionCode",
        "Ljv/f;",
        "mCurVersionCode",
        "Lqr/a;",
        "m",
        "Lqr/a;",
        "mUpdateAction",
        "n",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final n:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Landroid/content/SharedPreferences;

.field private k:I

.field private final l:Ljv/f;

.field private final m:Lqr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->n:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "_data_ver"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->c:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "_valid_time"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->d:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "_request_time"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, "_app_version_code"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->f:Ljava/lang/String;

    .line 93
    .line 94
    const-wide/16 p1, -0x1

    .line 95
    .line 96
    iput-wide p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i:J

    .line 97
    .line 98
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$mCurVersionCode$2;->a:Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$mCurVersionCode$2;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->l:Ljv/f;

    .line 105
    .line 106
    new-instance p1, Lqr/a;

    .line 107
    .line 108
    new-instance p2, Lcom/oplus/mms/business/netmessageexport/config/a;

    .line 109
    .line 110
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/netmessageexport/config/a;-><init>(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;)V

    .line 111
    .line 112
    .line 113
    const v0, 0xea60

    .line 114
    .line 115
    .line 116
    const v1, 0x493e0

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p2, v0, v1}, Lqr/a;-><init>(Lqr/a$c;II)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->m:Lqr/a;

    .line 123
    .line 124
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;Lqr/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;Lqr/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;Lqr/a$b;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$c;-><init>(Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;Lqr/a$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->g(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract e()Z
.end method

.method protected final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->m:Lqr/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqr/a;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public abstract g(Ljava/lang/String;Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager$b;)V
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->k:I

    .line 2
    .line 3
    return p0
.end method

.method protected final declared-synchronized k(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "dataVer"

    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "AbsDataManager"

    .line 8
    .line 9
    const-string v1, "start saveDataInfo"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-object p3, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iput-object p4, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->e()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 127
    .line 128
    .line 129
    :cond_3
    const-string p1, "AbsDataManager"

    .line 130
    .line 131
    const-string p2, "saveDataInfo end"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_1
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Ltc/a;->a:Ltc/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltc/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->j:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->i:J

    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->f:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->k:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/config/AbsDataManager;->f()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
