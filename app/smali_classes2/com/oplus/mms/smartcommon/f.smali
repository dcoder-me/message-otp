.class public final Lcom/oplus/mms/smartcommon/f;
.super Ljava/lang/Object;
.source "IFeatureOptionProxy.kt"

# interfaces
.implements Lcr/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartcommon/f$a;,
        Lcom/oplus/mms/smartcommon/f$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0002\u0006\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0010\u001a\u00020\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0012\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/f;",
        "Lcr/c;",
        "<init>",
        "()V",
        "",
        "feature",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "b",
        "Lcom/oplus/mms/smartcommon/f$a;",
        "getQUALCOMM_GEMINI_SUPPORT",
        "()Z",
        "QUALCOMM_GEMINI_SUPPORT",
        "c",
        "Lcom/oplus/mms/smartcommon/f$b;",
        "TED_FUNC_RECOGNITION",
        "()Ljava/lang/String;",
        "FEATURE_BUILD_VERSION_OPLUS_ROM",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic d:[Lbw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lbw/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/oplus/mms/smartcommon/f$a;

.field private final c:Lcom/oplus/mms/smartcommon/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/oplus/mms/smartcommon/f;

    .line 4
    .line 5
    const-string v2, "QUALCOMM_GEMINI_SUPPORT"

    .line 6
    .line 7
    const-string v3, "getQUALCOMM_GEMINI_SUPPORT()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/l;->g(Lkotlin/jvm/internal/PropertyReference1;)Lbw/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 18
    .line 19
    const-string v3, "TED_FUNC_RECOGNITION"

    .line 20
    .line 21
    const-string v5, "getTED_FUNC_RECOGNITION()Z"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/l;->g(Lkotlin/jvm/internal/PropertyReference1;)Lbw/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Lbw/i;

    .line 32
    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lcom/oplus/mms/smartcommon/f;->d:[Lbw/i;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/smartcommon/f$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/f$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/f;->b:Lcom/oplus/mms/smartcommon/f$a;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/smartcommon/f$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/f$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/f;->c:Lcom/oplus/mms/smartcommon/f$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "feature"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsf/b;->a:Lsf/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsf/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ro.build.version.oplusrom"

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/f;->c:Lcom/oplus/mms/smartcommon/f$b;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/mms/smartcommon/f;->d:[Lbw/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/smartcommon/f$b;->a(Ljava/lang/Object;Lbw/i;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
