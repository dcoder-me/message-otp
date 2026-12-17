.class public final Lcom/oplus/mms/communicationshare/operation/SenderOperation;
.super Lcom/oplus/mms/communicationshare/operation/BaseOperation;
.source "SenderOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001EB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ_\u0010\u001a\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00102\u001a\u0010\u0014\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u000b0\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0016\u0010\u0019\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00130\u0018\"\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001f\u001a\u000e\u0012\u0002\u0008\u00030\u001cj\u0006\u0012\u0002\u0008\u0003`\u001d2\u0012\u0010\u001e\u001a\u000e\u0012\u0002\u0008\u00030\u001cj\u0006\u0012\u0002\u0008\u0003`\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010%\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\u00132\u0006\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010&JC\u0010(\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0006\u0010\'\u001a\u00020\u00082\u0016\u0010\u0019\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00130\u0018\"\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008(\u0010)JQ\u0010,\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010*\"\u0004\u0008\u0001\u0010\u00102\u0006\u0010+\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00172\u0016\u0010\u0019\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00130\u0018\"\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008,\u0010-JY\u0010.\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010*\"\u0004\u0008\u0001\u0010\u00102\u0006\u0010+\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00172\u0016\u0010\u0019\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00130\u0018\"\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008.\u0010/J5\u00106\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0006\u00104\u001a\u0002012\u0006\u00105\u001a\u00020\u0015\u00a2\u0006\u0004\u00086\u00107J=\u00109\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u00082\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0006\u00104\u001a\u0002012\u0006\u00105\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010:JC\u0010<\u001a\u00020;\"\u0004\u0008\u0000\u0010\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0006\u0010\'\u001a\u00020\u00082\u0016\u0010\u0019\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00130\u0018\"\u0004\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008<\u0010=J1\u0010A\u001a\u00020?2\u0006\u0010$\u001a\u00020\u00082\u0006\u0010>\u001a\u00020;2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010@\u001a\u00020?H\u0007\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010CR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/mms/communicationshare/operation/SenderOperation;",
        "Lcom/oplus/mms/communicationshare/operation/BaseOperation;",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "connect",
        "Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;",
        "receiver",
        "<init>",
        "(Lcom/oplus/mms/framework/api/communicationshare/connect/a;Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;)V",
        "",
        "supportVersion",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "func",
        "compatFunc",
        "l",
        "(ILuv/a;Luv/a;)V",
        "R",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "",
        "_callback",
        "",
        "timeOut",
        "Lbw/f;",
        "",
        "args",
        "m",
        "(Luv/l;JLbw/f;[Ljava/lang/Object;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "oldParams",
        "k",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "Landroid/os/Bundle;",
        "bundle",
        "result",
        "id",
        "o",
        "(Landroid/os/Bundle;Ljava/lang/Object;I)V",
        "methodMode",
        "b",
        "(Lbw/f;I[Ljava/lang/Object;)V",
        "T",
        "defaultValue",
        "c",
        "(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;",
        "d",
        "(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;",
        "slotId",
        "",
        "iccId",
        "recipients",
        "messageText",
        "sentTimeStamp",
        "p",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "type",
        "n",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V",
        "",
        "r",
        "(Lbw/f;I[Ljava/lang/Object;)[B",
        "value",
        "",
        "verifyParameter",
        "q",
        "(I[BLcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;Z)Z",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/a;",
        "Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;",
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
.field public static final d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Luv/l<",
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final g:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

.field private final c:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$Companion$parameterMap$2;->a:Lcom/oplus/mms/communicationshare/operation/SenderOperation$Companion$parameterMap$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->g:Ljv/f;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/api/communicationshare/connect/a;Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;)V
    .locals 2

    .line 1
    const-string v0, "connect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "receiver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->c:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "SenderOperation connect = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "ICDFConnectController"

    .line 40
    .line 41
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->withResponse(Luv/p;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/connect/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->g:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/oplus/mms/communicationshare/operation/SenderOperation;)Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->c:Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final varargs synthetic j(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Luv/l;JLbw/f;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->m(Luv/l;JLbw/f;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;)",
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string p0, "ICDFConnectController"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "null cannot be cast to non-null type android.os.Bundle"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move v2, v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "pref_key_sms_delivery_reports"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v3, v5, v0, v4, v6}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    :cond_1
    const-string v5, "pref_key_mms_delivery_reports"

    .line 62
    .line 63
    invoke-static {v3, v5, v0, v4, v6}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-ne v2, v4, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string v0, "pref_key_get_send_report"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string v0, "fixParamsListAfterUnwrap report params lose and fixed"

    .line 94
    .line 95
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "fixParamsListAfterUnwrap err: "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-object p1
.end method

.method private final l(ILuv/a;Luv/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ICDFConnectController"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ge p0, p1, :cond_2

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "operationSyncCompat fail, peerVersion = "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", supportVersion = "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", currVersion = 2"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    if-eq p0, v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p3}, Luv/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationCompat$1;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationCompat$1;-><init>(ILuv/a;Luv/a;Lkotlin/coroutines/c;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {v0, p0, p1, v0}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "operationSyncCompat connect not allow and state = "

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final varargs m(Luv/l;JLbw/f;[Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljv/q;",
            ">;J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2, v1}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->r(Lbw/f;I[Ljava/lang/Object;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 17
    .line 18
    invoke-interface/range {p4 .. p4}, Lbw/a;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->a(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object v0, v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 27
    .line 28
    invoke-interface {v0, v1, v7}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->send(Ljava/lang/Object;I)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x5

    .line 42
    .line 43
    const-wide/16 v12, 0x2710

    .line 44
    .line 45
    move-wide/from16 v8, p2

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Law/i;->k(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 52
    .line 53
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationWithCallback$1;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v4, v2

    .line 61
    invoke-direct/range {v4 .. v10}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationWithCallback$1;-><init>(JIJLkotlin/coroutines/c;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object p0, v0

    .line 68
    move-object p1, v1

    .line 69
    move-object/from16 p2, v5

    .line 70
    .line 71
    move-object/from16 p3, v2

    .line 72
    .line 73
    move/from16 p4, v3

    .line 74
    .line 75
    move-object/from16 p5, v4

    .line 76
    .line 77
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final o(Landroid/os/Bundle;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "parameter_value"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "method_mode"

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 21
    .line 22
    invoke-static {p1}, Lwg/b;->a(Landroid/os/Parcelable;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1, p3}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->send(Ljava/lang/Object;I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected varargs b(Lbw/f;I[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw/f<",
            "+TR;>;I[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationInner$$inlined$runInBackground$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Lbw/f;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->l(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/CoroutineDispatcher;Luv/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected varargs c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "ICDFConnectController"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p4}, Lbw/a;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "operationSync function ["

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "] with timeOut "

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " ms"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v2, v0

    .line 69
    move-object v3, p0

    .line 70
    move-wide v4, p2

    .line 71
    move-object v6, p4

    .line 72
    move-object v7, p5

    .line 73
    move-object v8, p1

    .line 74
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSync$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {p1, v0, p0, p1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p3, "operationSync connect not allow and state = "

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method protected varargs d(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;JI",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    move-object v3, p0

    .line 2
    move v1, p4

    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const-string v0, "func"

    .line 6
    .line 7
    move-object v6, p5

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "ICDFConnectController"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v3, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "operationSyncCompat fail, peerVersion = "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", supportVersion = "

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v5, ", currVersion = 2"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v2, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    if-eq v0, v2, :cond_1

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    new-instance v9, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v0, v9

    .line 80
    move v1, p4

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p0

    .line 83
    move-wide v4, p2

    .line 84
    move-object v6, p5

    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;-><init>(ILjava/lang/Object;Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1, v9, v0, v1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_2
    array-length v0, v7

    .line 98
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-wide v2, p2

    .line 105
    move-object v4, p5

    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->b:Lcom/oplus/mms/framework/api/communicationshare/connect/a;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/communicationshare/connect/a;->isOpen()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "operationSyncCompat connect not allow and state = "

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 12

    .line 1
    const-string v0, "iccId"

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "recipients"

    .line 8
    .line 9
    move-object v9, p3

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "messageText"

    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p3

    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    move-wide/from16 v6, p5

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 32
    .line 33
    .line 34
    new-instance v11, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$2;

    .line 35
    .line 36
    move-object v1, v11

    .line 37
    move v3, p1

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendRemoteSms$2;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;ILjava/lang/String;Ljava/lang/String;JI)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p0, v1, v0, v11}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->l(ILuv/a;Luv/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "iccId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recipients"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageText"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendSms$1;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-wide v6, p5

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendSms$1;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendSms$2;

    .line 28
    .line 29
    move-object v1, p2

    .line 30
    move v3, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$sendSms$2;-><init>(Lcom/oplus/mms/communicationshare/operation/SenderOperation;ILjava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->l(ILuv/a;Luv/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final q(I[BLcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;Z)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "ICDFConnectController"

    .line 10
    .line 11
    const-string v5, "value"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "receiver"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v6, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    const-string v7, "CREATOR"

    .line 26
    .line 27
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v6}, Lwg/b;->c([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v0, "function_name"

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v0, "parameter_key"

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v8, "parameter_value"

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v9, "null cannot be cast to non-null type java.util.ArrayList<*>{ kotlin.collections.TypeAliasesKt.ArrayList<*> }"

    .line 56
    .line 57
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string v9, "method_mode"

    .line 63
    .line 64
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v12, "UnWrapper func = "

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v12, ", methodMode = "

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v12, ", args = "

    .line 94
    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v4, v10}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-class v10, Lcom/oplus/mms/framework/api/communicationshare/operation/ISyncOperation;

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Class;)Lbw/b;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v10}, Lbw/b;->b()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    const-string v13, "], something wrong."

    .line 130
    .line 131
    const-string v14, "Unexpected id["

    .line 132
    .line 133
    const-string v15, "], id["

    .line 134
    .line 135
    if-eqz v12, :cond_9

    .line 136
    .line 137
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lbw/a;

    .line 142
    .line 143
    invoke-interface {v12}, Lbw/a;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-interface {v12}, Lbw/a;->a()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Iterable;

    .line 158
    .line 159
    move-object/from16 v16, v10

    .line 160
    .line 161
    new-instance v10, Ljava/util/ArrayList;

    .line 162
    .line 163
    move/from16 v17, v11

    .line 164
    .line 165
    const/16 v11, 0xa

    .line 166
    .line 167
    invoke-static {v5, v11}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_0

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lkotlin/reflect/KParameter;

    .line 189
    .line 190
    invoke-interface {v11}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_0
    invoke-static {v10}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    check-cast v18, Ljava/lang/Iterable;

    .line 208
    .line 209
    const-string v19, ","

    .line 210
    .line 211
    const/16 v25, 0x3e

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    invoke-static/range {v18 .. v26}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    const-string v10, "]"

    .line 230
    .line 231
    if-eqz p4, :cond_2

    .line 232
    .line 233
    :try_start_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v12, "parameters mismatch Peer["

    .line 246
    .line 247
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v12, "], Current["

    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_2
    :goto_2
    const-string v5, "receiver.call func["

    .line 274
    .line 275
    if-eqz v9, :cond_7

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    if-eq v9, v11, :cond_5

    .line 279
    .line 280
    const/4 v10, 0x2

    .line 281
    if-eq v9, v10, :cond_3

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_3
    :try_start_3
    sget-object v11, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 286
    .line 287
    invoke-static {v11, v2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->d(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;I)Z

    .line 288
    .line 289
    .line 290
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    if-eqz v11, :cond_4

    .line 292
    .line 293
    :try_start_4
    new-instance v0, Lkotlin/jvm/internal/o;

    .line 294
    .line 295
    invoke-direct {v0, v10}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    new-array v9, v3, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lkotlin/jvm/internal/o;->c()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    new-array v3, v3, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v12, v0}, Lbw/a;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 325
    goto :goto_3

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    :try_start_5
    const-string v3, "DoTryCatch"

    .line 328
    .line 329
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v9, "doTryCatch e = "

    .line 335
    .line 336
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v5, "] and return "

    .line 368
    .line 369
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v1, v6, v0, v2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->o(Landroid/os/Bundle;Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    return v1

    .line 390
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_5
    const/4 v5, 0x0

    .line 413
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    new-instance v12, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v13, "get return value id["

    .line 437
    .line 438
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v13, "] value = "

    .line 445
    .line 446
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v10, ", map["

    .line 453
    .line 454
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v10, "], containKey = "

    .line 461
    .line 462
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v4, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 476
    .line 477
    sget-object v10, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-static {v11}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v5, v2, v10}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->c(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;ILjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_6

    .line 493
    .line 494
    const/4 v5, 0x1

    .line 495
    return v5

    .line 496
    :cond_6
    :goto_4
    const/4 v11, 0x1

    .line 497
    goto :goto_6

    .line 498
    :cond_7
    invoke-direct {v1, v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v4, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Lkotlin/jvm/internal/o;

    .line 530
    .line 531
    const/4 v5, 0x2

    .line 532
    invoke-direct {v1, v5}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/o;->a(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    new-array v5, v3, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lkotlin/jvm/internal/o;->c()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    new-array v0, v0, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v12, v0}, Lbw/a;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    return v1

    .line 563
    :cond_8
    move-object/from16 v16, v10

    .line 564
    .line 565
    move/from16 v17, v11

    .line 566
    .line 567
    :goto_5
    move/from16 v11, v17

    .line 568
    .line 569
    :goto_6
    move-object/from16 v10, v16

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_9
    move/from16 v17, v11

    .line 574
    .line 575
    if-nez v17, :cond_b

    .line 576
    .line 577
    const/4 v0, 0x2

    .line 578
    if-ne v9, v0, :cond_b

    .line 579
    .line 580
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 581
    .line 582
    invoke-static {v0, v2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->d(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;I)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string v3, "Method not found for func["

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v3, "] and return null"

    .line 608
    .line 609
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    invoke-direct {v1, v6, v3, v2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->o(Landroid/os/Bundle;Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    const/4 v1, 0x1

    .line 627
    return v1

    .line 628
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_b
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 655
    goto :goto_8

    .line 656
    :goto_7
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 657
    .line 658
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_c

    .line 671
    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v3, "parseResponse failure["

    .line 678
    .line 679
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v2, "]: "

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_c
    const/4 v1, 0x0

    .line 701
    return v1
.end method

.method public final varargs r(Lbw/f;I[Ljava/lang/Object;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbw/f<",
            "+TR;>;I[",
            "Ljava/lang/Object;",
            ")[B"
        }
    .end annotation

    .line 1
    const-string p0, "func"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "args"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d:Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;->b(Lcom/oplus/mms/communicationshare/operation/SenderOperation$a;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Lbw/a;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Lbw/a;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    array-length v2, p3

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "Wrapper func = "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", parameters = "

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", methodMode = "

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", args = "

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "ICDFConnectController"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "function_name"

    .line 85
    .line 86
    invoke-interface {p1}, Lbw/a;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "parameter_key"

    .line 95
    .line 96
    invoke-static {v0, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    array-length v0, p3

    .line 101
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string v0, "parameter_value"

    .line 110
    .line 111
    invoke-static {v0, p3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v0, "method_mode"

    .line 120
    .line 121
    invoke-static {v0, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    filled-new-array {p1, p0, p3, p2}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Landroidx/core/os/d;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lwg/b;->a(Landroid/os/Parcelable;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
