.class public final Lcom/oplus/mms/ui/t;
.super Ljava/lang/Object;
.source "AppBarContainer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/ui/t;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "rootView",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "",
        "conversationType",
        "Lcom/oplus/mms/ui/AppBarContainer;",
        "a",
        "(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)Lcom/oplus/mms/ui/AppBarContainer;",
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
.field public static final a:Lcom/oplus/mms/ui/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/t;->a:Lcom/oplus/mms/ui/t;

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
.method public final a(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)Lcom/oplus/mms/ui/AppBarContainer;
    .locals 0

    .line 1
    const-string p0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "operationHandler"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/ui/AppBarContainer;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/AppBarContainer;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Q()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " init done"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "AppBarContainer"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
