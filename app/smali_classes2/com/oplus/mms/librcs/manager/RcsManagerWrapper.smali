.class public final Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;
.super Ljava/lang/Object;
.source "RcsManagerWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\r\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "b",
        "(Landroid/content/Context;)V",
        "Loj/a;",
        "Ljv/f;",
        "a",
        "()Loj/a;",
        "mRcsManager",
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
.field public static final a:Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->a:Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper$mRcsManager$2;->a:Lcom/oplus/mms/librcs/manager/RcsManagerWrapper$mRcsManager$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->b:Ljv/f;

    .line 15
    .line 16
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


# virtual methods
.method public final a()Loj/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loj/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->a()Loj/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Loj/a;->s(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
