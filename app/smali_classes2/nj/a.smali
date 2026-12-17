.class public final Lnj/a;
.super Ljava/lang/Object;
.source "RcsApiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000eB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0012\u0010\u0018R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lnj/a;",
        "",
        "Lwj/d;",
        "messageApi",
        "Lvj/a;",
        "dmApi",
        "Ltj/a;",
        "chatbotApi",
        "Luj/a;",
        "configApi",
        "Lxj/a;",
        "registerApi",
        "<init>",
        "(Lwj/d;Lvj/a;Ltj/a;Luj/a;Lxj/a;)V",
        "a",
        "Lwj/d;",
        "e",
        "()Lwj/d;",
        "b",
        "Lvj/a;",
        "d",
        "()Lvj/a;",
        "c",
        "Ltj/a;",
        "()Ltj/a;",
        "Luj/a;",
        "()Luj/a;",
        "Lxj/a;",
        "f",
        "()Lxj/a;",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lnj/a$a;


# instance fields
.field private final a:Lwj/d;

.field private final b:Lvj/a;

.field private final c:Ltj/a;

.field private final d:Luj/a;

.field private final e:Lxj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnj/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnj/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnj/a;->f:Lnj/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwj/d;Lvj/a;Ltj/a;Luj/a;Lxj/a;)V
    .locals 1

    .line 1
    const-string v0, "messageApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dmApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chatbotApi"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "registerApi"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnj/a;->a:Lwj/d;

    .line 30
    .line 31
    iput-object p2, p0, Lnj/a;->b:Lvj/a;

    .line 32
    .line 33
    iput-object p3, p0, Lnj/a;->c:Ltj/a;

    .line 34
    .line 35
    iput-object p4, p0, Lnj/a;->d:Luj/a;

    .line 36
    .line 37
    iput-object p5, p0, Lnj/a;->e:Lxj/a;

    .line 38
    .line 39
    return-void
.end method

.method public static final a()Lnj/a;
    .locals 1

    .line 1
    sget-object v0, Lnj/a;->f:Lnj/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/a$a;->a()Lnj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final b()Ltj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/a;->c:Ltj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Luj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/a;->d:Luj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lvj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/a;->b:Lvj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwj/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/a;->a:Lwj/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lxj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj/a;->e:Lxj/a;

    .line 2
    .line 3
    return-object p0
.end method
