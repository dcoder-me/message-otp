.class public final Lcc/g;
.super Ljava/lang/Object;
.source "MessageItemViewClickListenerFactory.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcc/g;",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;",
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
.field public static final b:Lcc/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcc/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcc/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcc/g;->b:Lcc/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 0

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->c()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "MessageItemViewClickListenerFactory"

    .line 14
    .line 15
    const-string p1, "createListener: retun null "

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    new-instance p0, Lcc/q;

    .line 23
    .line 24
    invoke-direct {p0}, Lcc/q;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    new-instance p0, Lcc/n;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->d()Lcom/oplus/mms/framework/libmessage/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcc/n;-><init>(Lcom/oplus/mms/framework/libmessage/e;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    new-instance p0, Lcc/p;

    .line 39
    .line 40
    invoke-direct {p0}, Lcc/p;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_3
    new-instance p0, Lcc/k;

    .line 45
    .line 46
    invoke-direct {p0}, Lcc/k;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_4
    new-instance p0, Lcc/f;

    .line 51
    .line 52
    invoke-direct {p0}, Lcc/f;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_5
    new-instance p0, Lcc/c;

    .line 57
    .line 58
    invoke-direct {p0}, Lcc/c;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_6
    new-instance p0, Lcc/a;

    .line 63
    .line 64
    invoke-direct {p0}, Lcc/a;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_7
    new-instance p0, Lcc/r;

    .line 69
    .line 70
    new-instance p1, Lcc/q;

    .line 71
    .line 72
    invoke-direct {p1}, Lcc/q;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcc/r;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_8
    new-instance p0, Lcc/e;

    .line 80
    .line 81
    invoke-direct {p0}, Lcc/e;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object p0

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x7f0a00ba -> :sswitch_8
        0x7f0a00be -> :sswitch_7
        0x7f0a03b6 -> :sswitch_6
        0x7f0a03bc -> :sswitch_5
        0x7f0a03c0 -> :sswitch_4
        0x7f0a03c9 -> :sswitch_3
        0x7f0a03cc -> :sswitch_3
        0x7f0a03cf -> :sswitch_2
        0x7f0a03d0 -> :sswitch_7
        0x7f0a0441 -> :sswitch_1
        0x7f0a055f -> :sswitch_8
        0x7f0a069a -> :sswitch_0
    .end sparse-switch
.end method
