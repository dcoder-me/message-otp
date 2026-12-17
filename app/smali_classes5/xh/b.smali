.class public final Lxh/b;
.super Ljava/lang/Object;
.source "DummyLocalDataManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008(\n\u0002\u0010\"\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u001f\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0017J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0017J\u001f\u0010%\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008&\u0010!J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008,\u0010(J\u000f\u0010-\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008.\u0010(J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008/\u0010(J\u000f\u00100\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00080\u0010*J\u000f\u00101\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00081\u0010*J\u0017\u00102\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00082\u0010(J\u000f\u00103\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00083\u0010*J\u000f\u00104\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00084\u0010*J\u0017\u00105\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00085\u0010(J\u0017\u00106\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00086\u0010(J\u000f\u00107\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00087\u0010*J\u0017\u00108\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00088\u0010(J\u000f\u00109\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u00089\u0010*J\u0017\u0010:\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001aJ\u001f\u0010<\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0013J\u0017\u0010=\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008=\u0010\u001aJ\u001f\u0010>\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0013J\u0017\u0010?\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008?\u0010\u001aJ#\u0010A\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010@\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00100EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u001d\u0010I\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00100EH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0017J\u000f\u0010M\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0017J\u000f\u0010Q\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008Q\u0010NJ\u0017\u0010S\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008S\u0010\u0017J\u0011\u0010T\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008T\u0010NJ\u000f\u0010U\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008U\u0010\u0003J\u001b\u0010W\u001a\u0004\u0018\u00010V2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008Z\u0010\u0017J\u000f\u0010[\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008[\u0010NJ\u0017\u0010\\\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0017J\u0017\u0010]\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008]\u0010\u0017J\u0017\u0010^\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008^\u0010\u0015J\u0017\u0010_\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008_\u0010\u0017J\u0017\u0010`\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0017J\u0017\u0010a\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008a\u0010\u0015J\u000f\u0010b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008b\u0010\nJ\u0017\u0010c\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008c\u0010\u0008J\u0017\u0010d\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008d\u0010\u0017J\u0017\u0010e\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008e\u0010\u0015J\u0017\u0010f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008f\u0010\u0017\u00a8\u0006g"
    }
    d2 = {
        "Lxh/b;",
        "Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;",
        "<init>",
        "()V",
        "",
        "flag",
        "Ljv/q;",
        "i",
        "(Z)V",
        "s",
        "()Z",
        "x",
        "h0",
        "value",
        "b0",
        "T",
        "",
        "imsi",
        "L",
        "(Ljava/lang/String;Z)V",
        "e",
        "(Ljava/lang/String;)Z",
        "c0",
        "(Ljava/lang/String;)V",
        "",
        "F",
        "(Ljava/lang/String;)I",
        "E",
        "",
        "time",
        "r",
        "(Ljava/lang/String;J)V",
        "j",
        "(Ljava/lang/String;)J",
        "i0",
        "O",
        "N",
        "H",
        "V",
        "P",
        "(J)V",
        "n",
        "()J",
        "interval",
        "G",
        "C",
        "I",
        "t",
        "k0",
        "D",
        "A",
        "h",
        "S",
        "e0",
        "Y",
        "j0",
        "U",
        "o",
        "f",
        "result",
        "l0",
        "d",
        "m",
        "a0",
        "phoneNumber",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "u",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "M",
        "()Ljava/util/Set;",
        "newList",
        "p",
        "(Ljava/util/Set;)V",
        "guideText",
        "y",
        "g0",
        "()Ljava/lang/String;",
        "channelNumber",
        "f0",
        "c",
        "userSimCardInfoStr",
        "R",
        "z",
        "K",
        "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "q",
        "(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "phoneNum",
        "v",
        "B",
        "d0",
        "w",
        "Z",
        "Q",
        "g",
        "l",
        "b",
        "a",
        "X",
        "W",
        "J",
        "api_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public C()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public D()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public E(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public F(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public G(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Ljava/lang/String;J)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K()V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public P(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "userSimCardInfoStr"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public S()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public U(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0
.end method

.method public W(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public e0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "channelNumber"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0
.end method

.method public j0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public l0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public p(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "newList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public r(Ljava/lang/String;J)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "phoneNum"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "imsi"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "guideText"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
