.class public final Laf/b;
.super Ljava/lang/Object;
.source "CustUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Laf/b;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lef/e;",
        "instance",
        "",
        "isExport",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;Lef/e;Z)V",
        "shell_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Laf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laf/b;

    .line 2
    .line 3
    invoke-direct {v0}, Laf/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laf/b;->a:Laf/b;

    .line 7
    .line 8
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

.method public static final a(Landroid/content/Context;Lef/e;Z)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "instance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "init begin"

    .line 12
    .line 13
    const-string v1, "CustUtil"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/oplus/mms/cust/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Laf/b;->a:Laf/b;

    .line 19
    .line 20
    invoke-static {v0}, Laf/c;->a(Laf/b;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgf/b;->a:Lgf/b;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lgf/b;->b(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lgf/c;->d(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/oplus/mms/cust/utils/LogUtils;->e()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lef/b;->a:Lef/b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lef/b;->b(Lef/e;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "init end"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/oplus/mms/cust/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
