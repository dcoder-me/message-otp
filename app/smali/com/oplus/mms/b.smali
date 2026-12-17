.class public final Lcom/oplus/mms/b;
.super Ljava/lang/Object;
.source "MainDecouplingInit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/oplus/mms/b;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/b;->a:Lcom/oplus/mms/b;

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

.method public static final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/b;->a:Lcom/oplus/mms/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/c;->a(Lcom/oplus/mms/b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyp/a;->a:Lyp/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyp/a;->c()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/oplus/mms/MainDecouplingProvider;->a:Lcom/oplus/mms/MainDecouplingProvider;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/oplus/mms/MainDecouplingProvider;->a()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
