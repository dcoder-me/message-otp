.class public final Lkc/b;
.super Ljava/lang/Object;
.source "NetMessageClickListenerFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lkc/b;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;",
        "param",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "default",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;",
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
.field public static final a:Lkc/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkc/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkc/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkc/b;->a:Lkc/b$a;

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
.method public final a(Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;Lcom/oplus/mms/framework/libmessage/ui/h;)Lcom/oplus/mms/framework/libmessage/ui/h;
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "createListener: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "NetMessageClickListenerFactory"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->c()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sparse-switch p0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    new-instance p2, Lkc/e;

    .line 41
    .line 42
    invoke-direct {p2}, Lkc/e;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    new-instance p2, Lkc/d;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/IMessageItemViewClickListenerFactory$a;->d()Lcom/oplus/mms/framework/libmessage/e;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p2, p0}, Lkc/d;-><init>(Lcom/oplus/mms/framework/libmessage/e;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    new-instance p2, Lkc/a;

    .line 57
    .line 58
    invoke-direct {p2}, Lkc/a;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    new-instance p2, Lcc/r;

    .line 63
    .line 64
    new-instance p0, Lkc/e;

    .line 65
    .line 66
    invoke-direct {p0}, Lkc/e;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcc/r;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance p0, Lkc/c;

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lkc/c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/h;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x7f0a00be -> :sswitch_3
        0x7f0a00f9 -> :sswitch_2
        0x7f0a00fa -> :sswitch_2
        0x7f0a03d0 -> :sswitch_3
        0x7f0a0441 -> :sswitch_1
        0x7f0a069a -> :sswitch_0
    .end sparse-switch
.end method
