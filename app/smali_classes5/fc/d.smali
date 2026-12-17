.class public final Lfc/d;
.super Ljava/lang/Object;
.source "NetMessageAutoDeleteGuideTipManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lfc/d;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;",
        "a",
        "()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;",
        "",
        "b",
        "()Z",
        "c",
        "",
        "showTimeInMillis",
        "Ljv/q;",
        "f",
        "(J)V",
        "g",
        "d",
        "e",
        "Lp1/f;",
        "Lp1/f;",
        "defaultPrefs",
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
.field public static final a:Lfc/d;

.field private static final b:Lp1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfc/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lfc/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc/d;->a:Lfc/d;

    .line 7
    .line 8
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getDefaultPrefs(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lfc/d;->b:Lp1/f;

    .line 22
    .line 23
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

.method public static final a()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;
    .locals 6

    .line 1
    invoke-static {}, Lec/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "NetMessageAutoDeleteGuideTipManager"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "checkAutoDeleteGuideTipData. not enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Lec/a;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "checkAutoDeleteGuideTipData. switch on"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object v0, Lfc/d;->a:Lfc/d;

    .line 29
    .line 30
    invoke-direct {v0}, Lfc/d;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const-string v0, "checkAutoDeleteGuideTipData. ignore for time"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-direct {v0}, Lfc/d;->d()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const-string v0, "checkAutoDeleteGuideTipData. ignore for no autoDeleteSetting"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    invoke-virtual {v3}, Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;->getForceShow()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    :goto_0
    invoke-direct {v0}, Lfc/d;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "checkAutoDeleteGuideTipData. ignore for times"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_5
    return-object v3
.end method

.method private final b()Z
    .locals 4

    .line 1
    sget-object p0, Lfc/d;->b:Lp1/f;

    .line 2
    .line 3
    const-string v0, "pref_key_auto_delete_net_message_guide_tip_show_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lp1/f;->d(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    const-wide/32 v0, 0x240c8400

    .line 17
    .line 18
    .line 19
    cmp-long p0, v2, v0

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final c()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lfc/d;->d()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;->getForceShow()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    sget-object p0, Lfc/d;->b:Lp1/f;

    .line 23
    .line 24
    const-string v1, "pref_key_auto_delete_net_message_guide_tip_show_times"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ge p0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_1
    return v0
.end method

.method private final d()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a:Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo$Companion;->a()Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/smartmms/ITipsRepo;->a()Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/bean/TipsInfoBean;->getCmc()Lcom/opos/smart/mms/middleware/bean/AutoDeleteSetting;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method private final f(J)V
    .locals 1

    .line 1
    sget-object p0, Lfc/d;->b:Lp1/f;

    .line 2
    .line 3
    const-string v0, "pref_key_auto_delete_net_message_guide_tip_show_time"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    sget-object p0, Lfc/d;->b:Lp1/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "pref_key_auto_delete_net_message_guide_tip_show_times"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfc/d;->f(J)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lfc/d;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
