.class public final Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;
.super Ljava/lang/Object;
.source "CardModeConfigRemoteProxy.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\n\u001a\u0004\u0018\u00010\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;",
        "Lcom/oplus/mms/framework/api/conversationlist/h;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;",
        "h",
        "()Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;",
        "a",
        "Ljv/f;",
        "()Lcom/oplus/mms/framework/api/conversationlist/h;",
        "remoteInst",
        "b",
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
.field public static final b:Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$a;


# instance fields
.field private final a:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;->b:Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;->a:Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy$remoteInst$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;->a:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final a()Lcom/oplus/mms/framework/api/conversationlist/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public h()Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;->a()Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CardModeConfigRemoteProxy"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "getConfig: no remote inst"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 15
    .line 16
    const-string v0, "20240703"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v1}, Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;-><init>(Ljava/lang/String;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libutil/debug/b;

    .line 24
    .line 25
    const-string v2, "getConfig"

    .line 26
    .line 27
    const-wide/16 v3, 0x5

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->a()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConfigRemoteProxy;->a()Lcom/oplus/mms/framework/api/conversationlist/h;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/oplus/mms/framework/api/conversationlist/h;->h()Lcom/oplus/mms/framework/api/conversationlist/CardModeConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p0, v2

    .line 48
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/debug/b;->b()V

    .line 49
    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const-string v0, "no config"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p0, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "getConfig: "

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, p0

    .line 81
    :cond_3
    return-object v2
.end method
