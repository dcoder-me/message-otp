.class public final Lcom/oplus/mms/communicationshare/iphone/f;
.super Ljava/lang/Object;
.source "ColorOsToIphoneSyncHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001b\u0010\u0013\u001a\u00020\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J3\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010$R\u0014\u0010(\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/iphone/f;",
        "",
        "<init>",
        "()V",
        "",
        "status",
        "",
        "",
        "messageIds",
        "Ljv/q;",
        "h",
        "(ILjava/util/List;)V",
        "messageId",
        "c",
        "(Ljava/lang/String;)V",
        "f",
        "(Ljava/util/List;)V",
        "g",
        "msgRefs",
        "e",
        "conversationIds",
        "",
        "cutoffTimestamp",
        "",
        "deleteOnlyUnlock",
        "b",
        "(Ljava/util/List;JZ)Ljava/util/List;",
        "Landroid/content/ContentValues;",
        "values",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;",
        "d",
        "(Landroid/content/ContentValues;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;",
        "payload",
        "a",
        "(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;)V",
        "Lcom/oplus/mms/communicationshare/iphone/d;",
        "Lcom/oplus/mms/communicationshare/iphone/d;",
        "outboundUseCase",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;",
        "Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;",
        "inboundUseCase",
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
.field public static final a:Lcom/oplus/mms/communicationshare/iphone/f;

.field private static final b:Lcom/oplus/mms/communicationshare/iphone/d;

.field private static final c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/iphone/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/communicationshare/iphone/f;->a:Lcom/oplus/mms/communicationshare/iphone/f;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/iphone/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/communicationshare/iphone/f;->b:Lcom/oplus/mms/communicationshare/iphone/d;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/communicationshare/iphone/f;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;

    .line 21
    .line 22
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

.method private final h(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object p2, Lcom/oplus/mms/communicationshare/iphone/f;->b:Lcom/oplus/mms/communicationshare/iphone/d;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/oplus/mms/communicationshare/iphone/d;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-eq p1, v1, :cond_4

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p2, "syncStatusFromMessageIds: unsupported status="

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "MmsC2I_SyncHelper"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p2, p0}, Lcom/oplus/mms/communicationshare/iphone/d;->g(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p2, p0}, Lcom/oplus/mms/communicationshare/iphone/d;->h(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;)V
    .locals 0

    .line 1
    const-string p0, "payload"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/f;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;->a(Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/util/List;JZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "conversationIds"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/communicationshare/iphone/e;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "MmsC2I_SyncHelper"

    .line 13
    .line 14
    const-string p1, "collectMsgRefsForConversations skipped: sharing disabled"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->t(Ljava/util/List;JZ)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/f;->b:Lcom/oplus/mms/communicationshare/iphone/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/iphone/d;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->a:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneMessageMapper;->m(Ljava/lang/String;)Lcom/oplus/mms/communicationshare/iphone/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "forwardByMessageId: message not found id="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "MmsC2I_SyncHelper"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/i;->b()Lcom/android/mms/datamodel/data/MessageData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/communicationshare/iphone/i;->a()Lcom/oplus/mms/communicationshare/iphone/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/communicationshare/iphone/d;->c(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/communicationshare/iphone/k;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d(Landroid/content/ContentValues;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;
    .locals 0

    .line 1
    const-string p0, "values"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/f;->c:Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase;->d(Landroid/content/ContentValues;)Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneInboundUseCase$b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "msgRefs"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lcom/oplus/mms/communicationshare/iphone/f;->b:Lcom/oplus/mms/communicationshare/iphone/d;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/iphone/d;->e(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/iphone/f;->h(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "messageIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/communicationshare/iphone/f;->h(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
