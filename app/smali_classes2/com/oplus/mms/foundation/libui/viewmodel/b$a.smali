.class public final Lcom/oplus/mms/foundation/libui/viewmodel/b$a;
.super Ljava/lang/Object;
.source "IOperationHandler.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libui/viewmodel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libui/viewmodel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/viewmodel/b$a;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "operation",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libui/viewmodel/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/viewmodel/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libui/viewmodel/b$a;->a:Lcom/oplus/mms/foundation/libui/viewmodel/b$a;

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
.method public a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V
    .locals 0

    .line 1
    const-string p0, "operation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IActionHandler"

    .line 7
    .line 8
    const-string p1, "doAction: default called"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
