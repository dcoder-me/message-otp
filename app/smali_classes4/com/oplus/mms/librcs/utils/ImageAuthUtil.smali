.class public final Lcom/oplus/mms/librcs/utils/ImageAuthUtil;
.super Ljava/lang/Object;
.source "ImageAuthUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/utils/ImageAuthUtil;",
        "",
        "<init>",
        "()V",
        "",
        "iconUrl",
        "",
        "timeOut",
        "a",
        "(Ljava/lang/String;J)Ljava/lang/String;",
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
.field public static final a:Lcom/oplus/mms/librcs/utils/ImageAuthUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/utils/ImageAuthUtil;->a:Lcom/oplus/mms/librcs/utils/ImageAuthUtil;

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

.method public static final a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, p0, v0}, Lcom/oplus/mms/librcs/utils/ImageAuthUtil$requestImageAuthSync$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {v0, v1, p0, v0}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method
