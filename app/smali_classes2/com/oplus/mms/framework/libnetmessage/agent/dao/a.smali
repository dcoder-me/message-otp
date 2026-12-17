.class public final Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;
.super Lmh/f;
.source "AgentWhereKey.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;",
        "Lmh/f;",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;)V",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "d",
        "a",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

.field private static final e:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

.field private static final f:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

.field private static final g:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

.field private static final h:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

.field private static final i:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 10
    .line 11
    const-string v1, "recordId"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->e:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 19
    .line 20
    const-string v1, "conversationId"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->f:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 26
    .line 27
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 28
    .line 29
    const-string v1, "_id"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->g:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 37
    .line 38
    const-string v1, "createTime"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->h:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 46
    .line 47
    const-string v1, "readStatus"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->i:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmh/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic d()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->f:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->i:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->e:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
