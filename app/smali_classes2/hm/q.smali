.class public final Lhm/q;
.super Ljava/lang/Object;
.source "MainModule_ProvideIsGeminiSupportFactory.java"

# interfaces
.implements Luu/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luu/a<",
        "Lcom/opos/smart/mms/netmsg/Dependency$e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lhm/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lhm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm/q;->a:Lhm/l;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lhm/l;)Luu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhm/l;",
            ")",
            "Luu/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhm/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhm/q;-><init>(Lhm/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/opos/smart/mms/netmsg/Dependency$e;
    .locals 1

    .line 1
    iget-object p0, p0, Lhm/q;->a:Lhm/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm/l;->m()Lcom/opos/smart/mms/netmsg/Dependency$e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luu/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/opos/smart/mms/netmsg/Dependency$e;

    .line 14
    .line 15
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm/q;->b()Lcom/opos/smart/mms/netmsg/Dependency$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
