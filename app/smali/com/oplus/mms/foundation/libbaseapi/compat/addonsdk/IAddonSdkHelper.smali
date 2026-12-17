.class public interface abstract Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper;
.super Ljava/lang/Object;
.source "IAddonSdkHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$Companion;,
        Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001XJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0018\u00010\u001a2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010%\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\tH&\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\'\u0010 J/\u0010*\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\tH&\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010/\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-H&\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0006H&\u00a2\u0006\u0004\u00083\u00104J\u0015\u00106\u001a\u0008\u0012\u0004\u0012\u0002050\u001aH&\u00a2\u0006\u0004\u00086\u00107J\u0011\u00109\u001a\u0004\u0018\u000108H&\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020;2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020;2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008>\u0010=J-\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010A2\u0006\u0010?\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\tH&\u00a2\u0006\u0004\u0008B\u0010CJ5\u0010I\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010D2\u0008\u0008\u0002\u0010E\u001a\u00020\u00042\u0006\u0010F\u001a\u00028\u00002\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00028\u00000GH\u0016\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010O\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010LR\u0014\u0010Q\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010LR\u0014\u0010S\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u000bR\u0014\u0010U\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010LR\u0014\u0010W\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u000b\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "feature",
        "",
        "B",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "",
        "t",
        "()I",
        "ctx",
        "value",
        "p",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "pkg",
        "Ljv/q;",
        "A",
        "(Ljava/lang/String;Landroid/content/Context;)V",
        "a",
        "u",
        "b",
        "(Landroid/content/Context;)I",
        "i",
        "(Landroid/content/Context;)Z",
        "",
        "Landroid/telephony/SubscriptionInfo;",
        "q",
        "(Landroid/content/Context;)Ljava/util/List;",
        "slotId",
        "z",
        "(Landroid/content/Context;I)I",
        "slotID",
        "w",
        "(Landroid/content/Context;I)Z",
        "subscription",
        "x",
        "(Landroid/content/Context;II)Ljava/lang/String;",
        "y",
        "slot",
        "summary",
        "s",
        "(Landroid/content/Context;ILjava/lang/String;I)V",
        "pkgName",
        "",
        "timeout",
        "C",
        "(Landroid/content/Context;Ljava/lang/String;J)V",
        "j",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "l",
        "()Z",
        "Lpf/a;",
        "r",
        "()Ljava/util/List;",
        "Landroid/content/ComponentName;",
        "k",
        "()Landroid/content/ComponentName;",
        "Landroid/net/Uri;",
        "n",
        "(Landroid/content/Context;)Landroid/net/Uri;",
        "m",
        "type",
        "userId",
        "",
        "o",
        "(Ljava/lang/String;I)Ljava/util/Map;",
        "T",
        "methodName",
        "default",
        "Ljava/util/function/Supplier;",
        "supplier",
        "v",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;",
        "d",
        "()Ljava/lang/String;",
        "mPropertyOplusReginMark",
        "e",
        "mPropertyOplusOperator",
        "g",
        "mFeatureLmvibratorSupported",
        "f",
        "mWindowingModeZoom",
        "c",
        "mTypeEncrypt",
        "h",
        "mUserCurrent",
        "Companion",
        "libbaseapi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$Companion;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/IAddonSdkHelper$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract B(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract C(Landroid/content/Context;Ljava/lang/String;J)V
.end method

.method public abstract a(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract b(Landroid/content/Context;)I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()I
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()I
.end method

.method public abstract i(Landroid/content/Context;)Z
.end method

.method public abstract j(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract k()Landroid/content/ComponentName;
.end method

.method public abstract l()Z
.end method

.method public abstract m(Landroid/content/Context;)Landroid/net/Uri;
.end method

.method public abstract n(Landroid/content/Context;)Landroid/net/Uri;
.end method

.method public abstract o(Ljava/lang/String;I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract q(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpf/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Landroid/content/Context;ILjava/lang/String;I)V
.end method

.method public abstract t()I
.end method

.method public abstract u(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract v(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract w(Landroid/content/Context;I)Z
.end method

.method public abstract x(Landroid/content/Context;II)Ljava/lang/String;
.end method

.method public abstract y(Landroid/content/Context;I)I
.end method

.method public abstract z(Landroid/content/Context;I)I
.end method
