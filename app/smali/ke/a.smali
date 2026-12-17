.class public final Lke/a;
.super Ljava/lang/Object;
.source "NetworkRequestManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0007\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000e\u001a\u00020\r\"\u0004\u0008\u0000\u0010\u00042\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lke/a;",
        "Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;",
        "<init>",
        "()V",
        "T",
        "Ljava/lang/Class;",
        "apiServiceClass",
        "a",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "Lretrofit2/b;",
        "call",
        "Lretrofit2/d;",
        "callback",
        "Ljv/q;",
        "b",
        "(Lretrofit2/b;Lretrofit2/d;)V",
        "smartoverseas_pallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lke/a$a;

.field private static volatile c:Lke/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lke/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lke/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lke/a;->b:Lke/a$a;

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

.method public static final synthetic c()Lke/a;
    .locals 1

    .line 1
    sget-object v0, Lke/a;->c:Lke/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lke/a;)V
    .locals 0

    .line 1
    sput-object p0, Lke/a;->c:Lke/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string p0, "apiServiceClass"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;->b:Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper$a;->a()Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public b(Lretrofit2/b;Lretrofit2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lretrofit2/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "NetworkRequestManager"

    .line 13
    .line 14
    const-string p1, " hasAgreementChecked false"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;->b:Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper$a;->a()Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/smartoverseas/base/network/retrofit/RetrofitHelper;->c(Lretrofit2/b;Lretrofit2/d;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
