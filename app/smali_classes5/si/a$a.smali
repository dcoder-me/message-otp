.class public final Lsi/a$a;
.super Ljava/lang/Object;
.source "INetMessageTrack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lsi/a$a;",
        "",
        "<init>",
        "()V",
        "Loi/b;",
        "netMessageData",
        "",
        "a",
        "(Loi/b;)Ljava/lang/String;",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lsi/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsi/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lsi/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsi/a$a;->a:Lsi/a$a;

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


# virtual methods
.method public final a(Loi/b;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 3
    const-string/jumbo p0, "unknown"

    return-object p0

    .line 6
    :cond_0
    invoke-interface {p1}, Loi/b;->Y()Z

    move-result p0

    if-nez p0, :cond_1

    .line 12
    const-string p0, "c2c"

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 21
    const-string p0, "b2c"

    goto :goto_0

    .line 24
    :cond_2
    const-string p0, "c2b"

    :goto_0
    return-object p0
.end method
