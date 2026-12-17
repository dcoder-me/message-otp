.class public interface abstract Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;
.super Ljava/lang/Object;
.source "ILocalDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008(\n\u0002\u0010\"\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008f\u0018\u0000 b2\u00020\u0001:\u0001fJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u001f\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0017\u0010!\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008!\u0010\u0013J\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u001f\u0010#\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0017\u0010$\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008*\u0010&J\u000f\u0010+\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008+\u0010(J\u0017\u0010,\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008,\u0010&J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008-\u0010&J\u000f\u0010.\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008.\u0010(J\u000f\u0010/\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008/\u0010(J\u0017\u00100\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00080\u0010&J\u000f\u00101\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00081\u0010(J\u000f\u00102\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00082\u0010(J\u0017\u00103\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00083\u0010&J\u0017\u00104\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00084\u0010&J\u000f\u00105\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00085\u0010(J\u0017\u00106\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00086\u0010&J\u000f\u00107\u001a\u00020\u001aH&\u00a2\u0006\u0004\u00087\u0010(J\u0017\u00108\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u00088\u0010\u0018J\u001f\u0010:\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008:\u0010\u0011J\u0017\u0010;\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008;\u0010\u0018J\u001f\u0010<\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008<\u0010\u0011J\u0017\u0010=\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008=\u0010\u0018J#\u0010?\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010>\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000e0CH&\u00a2\u0006\u0004\u0008D\u0010EJ\u001d\u0010G\u001a\u00020\u00042\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000e0CH&\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008J\u0010\u0015J\u000f\u0010K\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008N\u0010\u0015J\u000f\u0010O\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008O\u0010LJ\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008Q\u0010\u0015J\u0011\u0010R\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008R\u0010LJ\u001b\u0010T\u001a\u0004\u0018\u00010S2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00042\u0006\u0010X\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008Y\u0010\u0015J\u000f\u0010Z\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008Z\u0010LJ\u0017\u0010[\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008[\u0010\u0015J\u0017\u0010\\\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\\\u0010\u0015J\u0017\u0010]\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008]\u0010\u0013J\u0017\u0010^\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008^\u0010\u0015J\u0017\u0010_\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008_\u0010\u0015J\u0017\u0010`\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008`\u0010\u0013J\u000f\u0010a\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008a\u0010\u0008J\u0017\u0010b\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008b\u0010\u0006J\u0017\u0010c\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008c\u0010\u0015J\u0017\u0010d\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008d\u0010\u0013J\u0017\u0010e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008e\u0010\u0015\u00a8\u0006g"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;",
        "",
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
        "Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "q",
        "(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;",
        "K",
        "()V",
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
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract A(J)V
.end method

.method public abstract B()Ljava/lang/String;
.end method

.method public abstract C()J
.end method

.method public abstract D()J
.end method

.method public abstract E(Ljava/lang/String;)Z
.end method

.method public abstract F(Ljava/lang/String;)I
.end method

.method public abstract G(J)V
.end method

.method public abstract H(Ljava/lang/String;J)V
.end method

.method public abstract I(J)V
.end method

.method public abstract J(Ljava/lang/String;)V
.end method

.method public abstract K()V
.end method

.method public abstract L(Ljava/lang/String;Z)V
.end method

.method public abstract M()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N(Ljava/lang/String;)V
.end method

.method public abstract O(Ljava/lang/String;)Z
.end method

.method public abstract P(J)V
.end method

.method public abstract Q(Ljava/lang/String;)V
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public abstract S()J
.end method

.method public abstract T()Z
.end method

.method public abstract U(J)V
.end method

.method public abstract V(Ljava/lang/String;)J
.end method

.method public abstract W(Ljava/lang/String;)Z
.end method

.method public abstract X(Ljava/lang/String;)V
.end method

.method public abstract Y(J)V
.end method

.method public abstract Z(Ljava/lang/String;)Z
.end method

.method public abstract a(Z)V
.end method

.method public abstract a0(Ljava/lang/String;)I
.end method

.method public abstract b()Z
.end method

.method public abstract b0(Z)V
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/lang/String;)I
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;)Z
.end method

.method public abstract e0(J)V
.end method

.method public abstract f(Ljava/lang/String;)I
.end method

.method public abstract f0(Ljava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract g0()Ljava/lang/String;
.end method

.method public abstract h()J
.end method

.method public abstract h0()Z
.end method

.method public abstract i(Z)V
.end method

.method public abstract i0(Ljava/lang/String;)V
.end method

.method public abstract j(Ljava/lang/String;)J
.end method

.method public abstract j0()J
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract k0()J
.end method

.method public abstract l(Ljava/lang/String;)Z
.end method

.method public abstract l0(Ljava/lang/String;Z)V
.end method

.method public abstract m(Ljava/lang/String;Z)V
.end method

.method public abstract n()J
.end method

.method public abstract o()J
.end method

.method public abstract p(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;
.end method

.method public abstract r(Ljava/lang/String;J)V
.end method

.method public abstract s()Z
.end method

.method public abstract t(J)V
.end method

.method public abstract u(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract v(Ljava/lang/String;)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public abstract x(Z)V
.end method

.method public abstract y(Ljava/lang/String;)V
.end method

.method public abstract z()Ljava/lang/String;
.end method
