.class public final Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;
.super Ljava/lang/Object;
.source "TrackExceptionState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;",
        "",
        "context",
        "Landroid/content/Context;",
        "version",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "APP_ID",
        "",
        "PACKAGE_NAME",
        "getContext",
        "()Landroid/content/Context;",
        "getVersion",
        "()Ljava/lang/String;",
        "Companion",
        "cloudconfig-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;

.field private static volatile instance:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;


# instance fields
.field private final APP_ID:I

.field private final PACKAGE_NAME:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->Companion:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->version:Ljava/lang/String;

    const/16 p2, 0x4f16

    .line 2
    iput p2, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->APP_ID:I

    .line 3
    const-string v0, "cloudconfig"

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->PACKAGE_NAME:Ljava/lang/String;

    int-to-long v0, p2

    .line 4
    invoke-static {p1, v0, v1}, Lv9/b;->a(Landroid/content/Context;J)Lv9/b;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$1;

    invoke-direct {p2, p0}, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState$1;-><init>(Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;)V

    invoke-virtual {p1, p2}, Lv9/b;->c(Lcom/heytap/nearx/track/IExceptionProcess;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->instance:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPACKAGE_NAME$p(Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->PACKAGE_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->instance:Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/statistics/TrackExceptionState;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
