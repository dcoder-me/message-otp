.class public final Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;
.super Ljava/lang/Object;
.source "IExportRedDotEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartcommon/IExportRedDotEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001d\u0010\u000f\u001a\u0004\u0018\u00010\u000c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "I",
        "a",
        "()I",
        "c",
        "(I)V",
        "from",
        "Lcom/oplus/mms/smartcommon/IExportRedDotEvent;",
        "Ljv/f;",
        "()Lcom/oplus/mms/smartcommon/IExportRedDotEvent;",
        "instance",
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
.field static final synthetic a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

.field private static b:I

.field private static final c:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/smartcommon/IExportRedDotEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->b:I

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion$instance$2;->a:Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->c:Ljv/f;

    .line 18
    .line 19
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
.method public final a()I
    .locals 0

    .line 1
    sget p0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lcom/oplus/mms/smartcommon/IExportRedDotEvent;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/smartcommon/IExportRedDotEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    sput p1, Lcom/oplus/mms/smartcommon/IExportRedDotEvent$Companion;->b:I

    .line 2
    .line 3
    return-void
.end method
