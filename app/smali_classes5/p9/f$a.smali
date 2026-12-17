.class public final Lp9/f$a;
.super Ljava/lang/Object;
.source "IPStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lp9/f$a;",
        "",
        "<init>",
        "()V",
        "",
        "strategy",
        "Lp9/f;",
        "a",
        "(Ljava/lang/String;)Lp9/f;",
        "ipswitcher_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lp9/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp9/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp9/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp9/f$a;->a:Lp9/f$a;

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
.method public final a(Ljava/lang/String;)Lp9/f;
    .locals 0

    .line 1
    const-string/jumbo p0, "strategy"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    .line 14
    :sswitch_0
    const-string p0, "ipv4_first"

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 22
    new-instance p0, Lp9/b;

    .line 24
    invoke-direct {p0}, Lp9/b;-><init>()V

    return-object p0

    .line 28
    :sswitch_1
    const-string p0, "ipv6_only"

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 36
    new-instance p0, Lp9/e;

    .line 38
    invoke-direct {p0}, Lp9/e;-><init>()V

    return-object p0

    .line 42
    :sswitch_2
    const-string p0, "ipv4_only"

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 50
    new-instance p0, Lp9/c;

    .line 52
    invoke-direct {p0}, Lp9/c;-><init>()V

    return-object p0

    .line 56
    :sswitch_3
    const-string p0, "ipv6_first"

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 64
    new-instance p0, Lp9/d;

    .line 66
    invoke-direct {p0}, Lp9/d;-><init>()V

    return-object p0

    .line 70
    :cond_0
    :goto_0
    new-instance p0, Lp9/a;

    .line 72
    invoke-direct {p0}, Lp9/a;-><init>()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3da9a5a8 -> :sswitch_3
        0x2df51c6 -> :sswitch_2
        0x6490304 -> :sswitch_1
        0x5889e3d6 -> :sswitch_0
    .end sparse-switch
.end method
