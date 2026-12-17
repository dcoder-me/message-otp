.class public interface abstract Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;
.super Ljava/lang/Object;
.source "IBeidouMode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0010\u0008f\u0018\u0000 62\u00020\u0001:\u0001mJ\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010#\u001a\u00020!2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020!H&\u00a2\u0006\u0004\u0008%\u0010&J+\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\'\u001a\u00020!H&\u00a2\u0006\u0004\u0008)\u0010*J!\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H&\u00a2\u0006\u0004\u0008.\u0010/J!\u00101\u001a\n\u0012\u0004\u0012\u00020(\u0018\u0001002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u00081\u00102J#\u00104\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u00103\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020!H&\u00a2\u0006\u0004\u00086\u0010&J\u000f\u00107\u001a\u00020!H&\u00a2\u0006\u0004\u00087\u0010&J\u0017\u00109\u001a\u00020\u00082\u0006\u00108\u001a\u00020!H&\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00022\u0006\u00108\u001a\u00020!H&\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020!H&\u00a2\u0006\u0004\u0008=\u0010&J\u0019\u0010?\u001a\u00020!2\u0008\u0008\u0002\u0010>\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010F\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010DH&\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010H\u001a\u00020\u00082\u0008\u0010E\u001a\u0004\u0018\u00010DH&\u00a2\u0006\u0004\u0008H\u0010GJ\u000f\u0010I\u001a\u00020!H&\u00a2\u0006\u0004\u0008I\u0010&J$\u0010L\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0K2\u0006\u0010J\u001a\u00020!H\u00a6@\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020!2\u0006\u0010N\u001a\u00020!H&\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008Q\u0010\u000cJ\u001f\u0010U\u001a\u00020\u00082\u0006\u0010S\u001a\u00020R2\u0006\u0010T\u001a\u00020(H&\u00a2\u0006\u0004\u0008U\u0010VJV\u0010`\u001a\u00020\u00022\u0006\u0010W\u001a\u00020!2\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020(002\u0006\u0010Y\u001a\u00020(2\u0008\u0010[\u001a\u0004\u0018\u00010Z2\u0008\u0010\\\u001a\u0004\u0018\u00010Z2\u0008\u0010]\u001a\u0004\u0018\u00010!2\u0008\u0010_\u001a\u0004\u0018\u00010^H\u00a6@\u00a2\u0006\u0004\u0008`\u0010aJ \u0010b\u001a\u00020!2\u0006\u0010Y\u001a\u00020(2\u0006\u0010W\u001a\u00020!H\u00a6@\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010d\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008d\u0010\u000cJ\u0010\u0010e\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010g\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008g\u0010fJ!\u0010j\u001a\u0004\u0018\u00010!2\u0006\u0010h\u001a\u00020!2\u0006\u0010i\u001a\u00020!H&\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008l\u0010\u0004\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;",
        "",
        "",
        "H",
        "()Z",
        "F",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;",
        "listener",
        "Ljv/q;",
        "v",
        "(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V",
        "o",
        "()V",
        "Landroid/content/Context;",
        "context",
        "t",
        "(Landroid/content/Context;)V",
        "f",
        "n",
        "D",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;",
        "beidouSatelliteStateListener",
        "y",
        "(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V",
        "C",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "b",
        "()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "h",
        "(Landroid/view/ViewGroup;)V",
        "needLocation",
        "",
        "contactsCount",
        "r",
        "(ZI)I",
        "e",
        "()I",
        "participantCount",
        "",
        "u",
        "(Landroid/content/Context;ZI)Ljava/lang/String;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Landroid/app/Dialog;",
        "E",
        "(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;",
        "",
        "q",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "messages",
        "j",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "a",
        "w",
        "subId",
        "L",
        "(I)V",
        "i",
        "(I)Z",
        "m",
        "needNotify",
        "g",
        "(Z)I",
        "log",
        "B",
        "(Z)Z",
        "Landroid/database/ContentObserver;",
        "contentObserver",
        "l",
        "(Landroid/database/ContentObserver;)V",
        "J",
        "d",
        "slotId",
        "Lkotlin/Pair;",
        "p",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "state",
        "k",
        "(I)I",
        "K",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "msgIdentity",
        "A",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "messageId",
        "senders",
        "message",
        "",
        "longitude",
        "latitude",
        "mediaType",
        "",
        "mediaContentBytes",
        "G",
        "(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;",
        "N",
        "(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "z",
        "s",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "I",
        "sdkStatus",
        "sdkCause",
        "M",
        "(II)Ljava/lang/Integer;",
        "x",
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
.field public static final a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode;->a:Lcom/oplus/mms/framework/api/satellitebd/IBeidouMode$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end method

.method public abstract B(Z)Z
.end method

.method public abstract C(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V
.end method

.method public abstract D()V
.end method

.method public abstract E(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/app/Dialog;
.end method

.method public abstract F()Z
.end method

.method public abstract G(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;[BLkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "[B",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract H()Z
.end method

.method public abstract I(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract J(Landroid/database/ContentObserver;)V
.end method

.method public abstract K()V
.end method

.method public abstract L(I)V
.end method

.method public abstract M(II)Ljava/lang/Integer;
.end method

.method public abstract N(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a()I
.end method

.method public abstract b()Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()V
.end method

.method public abstract g(Z)I
.end method

.method public abstract h(Landroid/view/ViewGroup;)V
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract k(I)I
.end method

.method public abstract l(Landroid/database/ContentObserver;)V
.end method

.method public abstract m()I
.end method

.method public abstract n(Landroid/content/Context;)V
.end method

.method public abstract o()V
.end method

.method public abstract p(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q(Landroid/content/Context;)[Ljava/lang/String;
.end method

.method public abstract r(ZI)I
.end method

.method public abstract s(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract t(Landroid/content/Context;)V
.end method

.method public abstract u(Landroid/content/Context;ZI)Ljava/lang/String;
.end method

.method public abstract v(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;)V
.end method

.method public abstract w()I
.end method

.method public abstract x()Z
.end method

.method public abstract y(Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$a;)V
.end method

.method public abstract z()V
.end method
