.class public final Lcom/oplus/mms/framework/api/IStatement$Companion;
.super Ljava/lang/Object;
.source "IStatement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/api/IStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\t\u001a\u0004\u0018\u00010\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R#\u0010\u000e\u001a\u0004\u0018\u00010\n8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/IStatement$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/framework/api/IStatement;",
        "b",
        "Ljv/f;",
        "a",
        "()Lcom/oplus/mms/framework/api/IStatement;",
        "instance",
        "Landroidx/lifecycle/o;",
        "c",
        "()Landroidx/lifecycle/o;",
        "getLifecycleObserver$annotations",
        "lifecycleObserver",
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
.field static final synthetic a:Lcom/oplus/mms/framework/api/IStatement$Companion;

.field private static final b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/framework/api/IStatement;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Landroidx/lifecycle/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/IStatement$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/IStatement$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/IStatement$Companion;->a:Lcom/oplus/mms/framework/api/IStatement$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/api/IStatement$Companion$instance$2;->a:Lcom/oplus/mms/framework/api/IStatement$Companion$instance$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/api/IStatement$Companion;->b:Ljv/f;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/framework/api/IStatement$Companion$lifecycleObserver$2;->a:Lcom/oplus/mms/framework/api/IStatement$Companion$lifecycleObserver$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/framework/api/IStatement$Companion;->c:Ljv/f;

    .line 23
    .line 24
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
.method public final a()Lcom/oplus/mms/framework/api/IStatement;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/IStatement$Companion;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/api/IStatement;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Landroidx/lifecycle/o;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/IStatement$Companion;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/o;

    .line 8
    .line 9
    return-object p0
.end method
