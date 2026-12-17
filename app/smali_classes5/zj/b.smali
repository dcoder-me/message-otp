.class public final Lzj/b;
.super Loj/a;
.source "InternalRcsManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lzj/b;",
        "Loj/a;",
        "<init>",
        "()V",
        "Ljv/q;",
        "b",
        "Landroid/content/Context;",
        "context",
        "s",
        "(Landroid/content/Context;)V",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/version/CmdcInternalVersion;

    .line 2
    .line 3
    invoke-virtual {p0}, Loj/a;->h()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/version/CmdcInternalVersion;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loj/a;->F(Lcom/oplus/mms/librcs/manager/version/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/message/InternalToLocalConverter;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Loj/a;->D(Lwj/b;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/message/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Loj/a;->E(Lwj/c;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/message/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/message/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Loj/a;->z(Lwj/d;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lck/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lck/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Loj/a;->y(Lvj/a;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lak/b;

    .line 46
    .line 47
    invoke-direct {v0}, Lak/b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Loj/a;->w(Ltj/a;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Loj/a;->C(Lyj/b;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Loj/a;->A(Lyj/a;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lbk/a;

    .line 70
    .line 71
    invoke-direct {v0}, Lbk/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Loj/a;->x(Luj/a;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ldk/a;

    .line 78
    .line 79
    invoke-direct {v0}, Ldk/a;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Loj/a;->B(Lxj/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public s(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loj/a;->p()Lcom/oplus/mms/librcs/manager/version/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/manager/version/a;->i(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzj/a;->a:Lzj/a;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzj/a;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
