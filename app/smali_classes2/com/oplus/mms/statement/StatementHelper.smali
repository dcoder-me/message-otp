.class public final Lcom/oplus/mms/statement/StatementHelper;
.super Ljava/lang/Object;
.source "StatementHelper.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0019\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010%\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008%\u0010&J%\u0010\'\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J_\u0010,\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\"2\u0018\u0010+\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\"\u0012\u0004\u0012\u00020\t0*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J7\u0010.\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008.\u0010&J%\u0010/\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\"H\u0002\u00a2\u0006\u0004\u0008/\u0010(J7\u00101\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\"2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u00081\u0010&J\u001f\u00104\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u00103\u001a\u000202H\u0007\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0007\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020:H\u0007\u00a2\u0006\u0004\u0008=\u0010<J\u0017\u0010A\u001a\u00020@2\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0014J\u000f\u0010D\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008D\u0010\u0003J\u0019\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008F\u0010GJ/\u0010J\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020@\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\"0I0H2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008L\u0010\u0003J\u000f\u0010M\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008M\u0010\u0011J\u0017\u0010N\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u001b\u0010Q\u001a\u00020\t2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008Q\u0010RJ#\u0010S\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0001\u00a2\u0006\u0004\u0008S\u0010TJ!\u0010U\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008U\u0010TJ\u0017\u0010V\u001a\u00020E2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008V\u0010GJ\u000f\u0010W\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008W\u0010\u0017J\u0017\u0010X\u001a\u00020E2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008X\u0010GJ\u000f\u0010Y\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008Y\u0010\u0003R!\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00070Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lcom/oplus/mms/statement/StatementHelper;",
        "Landroidx/lifecycle/o;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/lifecycle/y;",
        "",
        "observer",
        "Ljv/q;",
        "u",
        "(Landroid/app/Activity;Landroidx/lifecycle/y;)V",
        "Landroid/app/Dialog;",
        "dialog",
        "x",
        "(Landroid/app/Activity;Landroid/app/Dialog;)V",
        "B",
        "()Z",
        "N",
        "v0",
        "(Landroid/app/Activity;)V",
        "",
        "E",
        "()I",
        "Y",
        "R",
        "v",
        "T",
        "Lcom/coui/appcompat/statement/COUIUserStatementDialog;",
        "statementDialog",
        "Q",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "agreedAction",
        "disagreedAction",
        "d0",
        "(Landroid/content/Context;Luv/a;Luv/a;)V",
        "l0",
        "(Landroid/content/Context;Luv/a;)V",
        "isShowPanel",
        "Lkotlin/Function1;",
        "showPanel",
        "z",
        "(Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;)V",
        "f0",
        "m0",
        "action",
        "q0",
        "Ljava/lang/Runnable;",
        "agreeRunnable",
        "j0",
        "(Landroid/content/Context;Ljava/lang/Runnable;)V",
        "Landroid/view/View;",
        "contentView",
        "W",
        "(Landroid/view/View;)V",
        "Lcom/oplus/mms/statement/h;",
        "U",
        "(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V",
        "V",
        "Landroid/content/res/Resources;",
        "resources",
        "",
        "J",
        "(Landroid/content/res/Resources;)Ljava/lang/String;",
        "P",
        "O",
        "",
        "H",
        "(Landroid/app/Activity;)Ljava/lang/CharSequence;",
        "",
        "Lkotlin/Pair;",
        "L",
        "(Landroid/content/Context;)Ljava/util/Set;",
        "M",
        "X",
        "c0",
        "(Landroid/content/Context;)V",
        "listener",
        "S",
        "(Landroidx/lifecycle/y;)V",
        "w",
        "(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V",
        "C",
        "K",
        "I",
        "G",
        "onResume",
        "Landroidx/lifecycle/x;",
        "b",
        "Ljv/f;",
        "F",
        "()Landroidx/lifecycle/x;",
        "appStatementStateLiveData",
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
.field public static final a:Lcom/oplus/mms/statement/StatementHelper;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/statement/StatementHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/statement/StatementHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper$appStatementStateLiveData$2;->a:Lcom/oplus/mms/statement/StatementHelper$appStatementStateLiveData$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/statement/StatementHelper;->b:Ljv/f;

    .line 15
    .line 16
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

.method static synthetic A(Lcom/oplus/mms/statement/StatementHelper;Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/statement/StatementHelper;->z(Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final B()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lji/b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/opos/mms/common/IDataManager;->a:Lcom/opos/mms/common/IDataManager$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/mms/common/IDataManager$Companion;->a()Lcom/opos/mms/common/IDataManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/opos/mms/common/IDataManager;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    return v0
.end method

.method private static final D(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "$activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/statement/StatementHelper;->Y(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final E()I
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f120025

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f120055

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method private final F()Landroidx/lifecycle/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/statement/StatementHelper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/x;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final H(Landroid/app/Activity;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/statement/StatementHelper;->I()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/oplus/mms/statement/StatementHelper;->K(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method private final J(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const v0, 0x7f120652

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lji/b;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x7f120519

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-object p0
.end method

.method private final L(Landroid/content/Context;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 7
    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1206b2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$1;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$1;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const v0, 0x7f120841

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$2;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$2;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const v0, 0x7f12079c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$3;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$3;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const v0, 0x7f12079a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$4;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$4;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const v0, 0x7f120790

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$5;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$5;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const v0, 0x7f120791

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$6;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lcom/oplus/mms/statement/StatementHelper$getProtocolSet$6;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {}, Lji/b;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    sget-object p0, Lcom/opos/mms/common/ISmartSdkResourceManager;->a:Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkResourceManager;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0, p1}, Lcom/opos/mms/common/ISmartSdkResourceManager;->a(Landroid/content/Context;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-nez p0, :cond_2

    .line 167
    .line 168
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final M()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->O()V

    .line 5
    .line 6
    .line 7
    const-string v0, "StatementHelper"

    .line 8
    .line 9
    const-string v1, "init status with agree option directly."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final N()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/l;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public static final O()V
    .locals 2

    .line 1
    const-string v0, "StatementHelper"

    .line 2
    .line 3
    const-string v1, "onStatementAgree"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/statement/StatementHelper;->F()Landroidx/lifecycle/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->G()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final P(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string p0, "StatementHelper"

    .line 2
    .line 3
    const-string v0, "onStatementExit"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/utils/y0;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Q(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V
    .locals 1

    .line 1
    const-string p0, "StatementHelper"

    .line 2
    .line 3
    const-string v0, "doExitProtocolDialogForExport"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/opos/mms/common/IDataManager;->a:Lcom/opos/mms/common/IDataManager$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/mms/common/IDataManager$Companion;->a()Lcom/opos/mms/common/IDataManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-interface {p0, p1}, Lcom/opos/mms/common/IDataManager;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->O()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final R()V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->O()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final T(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static final U(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/mms/statement/j;

    .line 20
    .line 21
    invoke-direct {v1, p1, p0}, Lcom/oplus/mms/statement/j;-><init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/statement/StatementHelper;->u(Landroid/app/Activity;Landroidx/lifecycle/y;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/oplus/mms/statement/h;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static final V(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/mms/statement/j;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p1, v3, v2, v3}, Lcom/oplus/mms/statement/j;-><init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/statement/StatementHelper;->u(Landroid/app/Activity;Landroidx/lifecycle/y;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final W(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "contentView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lp1/k0;->i(Landroid/view/View;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "StatementHelper"

    .line 19
    .line 20
    const-string v2, "setContentViewState: GONE"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$c;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/statement/StatementHelper$c;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->U(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final X()Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "Current feature value: exp = "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", smart_message = "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", isVersionForIndonesia = "

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "StatementHelper"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lji/b;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0
.end method

.method public static final Y(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/statement/q;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/mms/statement/q;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/oplus/mms/statement/r;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/oplus/mms/statement/r;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {p0, v4, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f1200a4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Lcom/oplus/mms/statement/StatementHelper;->G(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v5, 0x7f120519

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f12078b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->p0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x102000b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/widget/TextView;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v2, Lh4/e;->a:Lh4/e;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, p0, v0}, Lcom/oplus/mms/statement/StatementHelper;->x(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/oplus/mms/statement/s;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/oplus/mms/statement/s;-><init>(Landroid/app/Activity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method private static final Z(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/oplus/mms/statement/StatementHelper;->P(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->t0(Luv/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/utils/y0;->h(Z)V

    .line 11
    .line 12
    .line 13
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ldm/f;->w(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/oplus/mms/tool/statistic/o;->a:Lcom/oplus/mms/tool/statistic/o;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/mms/tool/statistic/o;->e(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/statement/StatementHelper;->R()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->Z(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/statement/StatementHelper;->v0(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final c0(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const v3, 0x7f13033a

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->setIsShowInMaxHeight(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->f(Landroid/content/Context;)Landroid/text/SpannableString;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->M0(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lqr/h;->a:Lqr/h$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqr/h$a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->O0(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const p0, 0x7f12030d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->G0(I)V

    .line 56
    .line 57
    .line 58
    const p0, 0x7f120503

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->H0(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/j;->h(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Z)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/oplus/mms/statement/StatementHelper$showConversationTipsSmartMessagePanel$1;->a:Lcom/oplus/mms/statement/StatementHelper$showConversationTipsSmartMessagePanel$1;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v0, p0, v2, v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/j;->e(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic d(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->n0(Luv/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d0(Landroid/content/Context;Luv/a;Luv/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreedAction"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 12
    .line 13
    sget-object v5, Lcom/oplus/mms/statement/StatementHelper$showLocationStatement$1;->a:Lcom/oplus/mms/statement/StatementHelper$showLocationStatement$1;

    .line 14
    .line 15
    new-instance v6, Lcom/oplus/mms/statement/StatementHelper$showLocationStatement$2;

    .line 16
    .line 17
    invoke-direct {v6, p0, p2}, Lcom/oplus/mms/statement/StatementHelper$showLocationStatement$2;-><init>(Landroid/content/Context;Luv/a;)V

    .line 18
    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/statement/StatementHelper;->z(Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->d0(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->g0(Luv/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0(Landroid/content/Context;Luv/a;Luv/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/statement/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/m;-><init>(Luv/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/oplus/mms/statement/t;

    .line 7
    .line 8
    invoke-direct {p2, p3}, Lcom/oplus/mms/statement/t;-><init>(Luv/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    const v1, 0x7f120793

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$showLocationStatementPanel$protocolSpan$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/oplus/mms/statement/StatementHelper$showLocationStatementPanel$protocolSpan$1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f1206b3

    .line 29
    .line 30
    .line 31
    const v3, 0x7f120841

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v3, v1}, Lcom/oplus/mms/foundation/libui/dialog/i;->b(Landroid/content/Context;IILuv/a;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "\n"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 48
    .line 49
    const v2, 0x7f120652

    .line 50
    .line 51
    .line 52
    const v3, 0x7f120055

    .line 53
    .line 54
    .line 55
    const v4, 0x7f120792

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0, p2, p0}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    new-instance p1, Lcom/oplus/mms/statement/u;

    .line 68
    .line 69
    invoke-direct {p1, p3}, Lcom/oplus/mms/statement/u;-><init>(Luv/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->x0(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g0(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "$agreedAction"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2}, Lcom/oplus/mms/statement/l;->w(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p0, "get_location"

    .line 14
    .line 15
    const-string p2, "agree"

    .line 16
    .line 17
    invoke-static {p0, p2}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic h(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->h0(Luv/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h0(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "get_location"

    .line 2
    .line 3
    const-string v0, "disagree"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->o0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i0(Luv/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->b0(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j0(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreeRunnable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f120878

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f120877

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/oplus/mms/statement/p;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/oplus/mms/statement/p;-><init>(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f120179

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->l0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f1204da

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic k(Luv/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->i0(Luv/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$agreeRunnable"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->w(Z)V

    .line 8
    .line 9
    .line 10
    const-string p1, "get_location"

    .line 11
    .line 12
    const-string p2, "withdraw"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->w0(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l0(Landroid/content/Context;Luv/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agreedAction"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 12
    .line 13
    sget-object v5, Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatement$1;->a:Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatement$1;

    .line 14
    .line 15
    new-instance v6, Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatement$2;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatement$2;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/statement/StatementHelper;->A(Lcom/oplus/mms/statement/StatementHelper;Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/statement/StatementHelper;->y(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Landroid/content/Context;Luv/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/statement/a0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/a0;-><init>(Luv/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/oplus/mms/statement/b0;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/oplus/mms/statement/b0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    const v1, 0x7f120797

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatementPanel$protocolSpan$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/oplus/mms/statement/StatementHelper$showMaliciousWebsiteStatementPanel$protocolSpan$1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f1206b3

    .line 29
    .line 30
    .line 31
    const v3, 0x7f12017e

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v3, v1}, Lcom/oplus/mms/foundation/libui/dialog/i;->b(Landroid/content/Context;IILuv/a;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "\n"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 48
    .line 49
    const v2, 0x7f120652

    .line 50
    .line 51
    .line 52
    const v3, 0x7f120055

    .line 53
    .line 54
    .line 55
    const v4, 0x7f120792

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v4, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0, p2, p0}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic n(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->s0(Luv/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "$agreedAction"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2}, Lcom/oplus/mms/statement/l;->x(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p0, "malicious_website_identification"

    .line 14
    .line 15
    const-string p2, "agree"

    .line 16
    .line 17
    invoke-static {p0, p2}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic o(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/statement/StatementHelper;->D(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p1, "malicious_website_identification"

    .line 2
    .line 3
    const-string v0, "disagree"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic p(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->a0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p0(Landroid/content/Context;Luv/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/mms/statement/StatementHelper;->r0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic q(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->k0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q0(Landroid/content/Context;Luv/a;Luv/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Luv/a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v0, 0x7f120469

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f120468

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/oplus/mms/statement/v;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/oplus/mms/statement/v;-><init>(Luv/a;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f120025

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/oplus/mms/statement/w;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lcom/oplus/mms/statement/w;-><init>(Luv/a;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f120651

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "create(...)"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/oplus/mms/statement/x;

    .line 81
    .line 82
    invoke-direct {v0, p2}, Lcom/oplus/mms/statement/x;-><init>(Luv/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic r(Luv/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->u0(Luv/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->q0(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic s(Lcom/oplus/mms/statement/StatementHelper;Landroid/content/Context;Luv/a;Luv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/statement/StatementHelper;->f0(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s0(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$action"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->v(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic t(Lcom/oplus/mms/statement/StatementHelper;Landroid/content/Context;Luv/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->m0(Landroid/content/Context;Luv/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t0(Luv/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final u(Landroid/app/Activity;Landroidx/lifecycle/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/y<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/statement/StatementHelper;->F()Landroidx/lifecycle/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p1, Landroidx/lifecycle/p;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final u0(Luv/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static final v0(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    const/16 v6, 0xe

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0805e1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J0(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f120065

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->F0(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f1208f3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->N0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/oplus/mms/statement/StatementHelper;->E()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->G0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "getResources(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Lcom/oplus/mms/statement/StatementHelper;->J(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->I0(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplus/mms/statement/StatementHelper;->H(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->M0(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x7f120583

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/oplus/mms/statement/StatementHelper;->L(Landroid/content/Context;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f1206b3

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/j;->f(Lcom/coui/appcompat/statement/COUIUserStatementDialog;IILjava/util/Set;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/oplus/mms/statement/StatementHelper$d;

    .line 99
    .line 100
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/statement/StatementHelper$d;-><init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->K0(Lcom/coui/appcompat/statement/COUIUserStatementDialog$f;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/oplus/mms/statement/y;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/oplus/mms/statement/y;-><init>(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/oplus/mms/statement/z;

    .line 115
    .line 116
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/statement/z;-><init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/a;->e(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->setIsShowInMaxHeight(Z)V

    .line 142
    .line 143
    .line 144
    :cond_0
    const-string v2, "StatementHelper"

    .line 145
    .line 146
    const-string v3, "enter build STATEMENT_LEVEL_PRIME"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v2}, Lcom/oplus/mms/statement/l;->u(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/statement/StatementHelper;->x(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lji/b;->c()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/oplus/mms/statement/StatementHelper;->v(Landroid/app/Activity;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-void
.end method

.method private static final w0(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/oplus/mms/statement/StatementHelper;->P(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final x(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/statement/j;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/statement/StatementHelper$b;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/oplus/mms/statement/StatementHelper$b;-><init>(Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/oplus/mms/statement/j;-><init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/statement/StatementHelper;->u(Landroid/app/Activity;Landroidx/lifecycle/y;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/mms/statement/StatementHelper$a;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/StatementHelper$a;-><init>(Landroid/app/Dialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/oplus/mms/statement/o;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1, p0}, Lcom/oplus/mms/statement/o;-><init>(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final x0(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "$statementDialog"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->P(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final y(Lcom/oplus/mms/statement/j;Landroid/app/Activity;Lcom/oplus/mms/statement/StatementHelper$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p3, "$listener"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$activity"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$callback"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lcom/oplus/mms/statement/StatementHelper;->S(Landroidx/lifecycle/y;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final z(Landroid/content/Context;Luv/a;Luv/a;Luv/a;Luv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Luv/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luv/l<",
            "-",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/statement/StatementHelper$checkShowPanelOrDialog$checkShowNetworkDialog$1;-><init>(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4}, Luv/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p5, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "StatementHelper"

    .line 7
    .line 8
    const-string v1, "disagreeStatement"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/oplus/mms/statement/n;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/oplus/mms/statement/n;-><init>(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x14a

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lji/b;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->Q(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "1"

    .line 53
    .line 54
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/StatementHelper;->T(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/StatementHelper;->P(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final G(Landroid/app/Activity;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f1200aa

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const p0, 0x7f1200ab

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x7f1200a8

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "getString(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/statement/StatementHelper$getBasicContentStr$detailsLine$1;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lcom/oplus/mms/statement/StatementHelper$getBasicContentStr$detailsLine$1;-><init>(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1206b3

    .line 50
    .line 51
    .line 52
    const v2, 0x7f1206b2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v2, v0}, Lcom/oplus/mms/foundation/libui/dialog/i;->b(Landroid/content/Context;IILuv/a;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/16 p0, 0xa

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "append(...)"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final I()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f1208a8

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lnj/e;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const p0, 0x7f12089a

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p0, 0x7f1208ab

    .line 28
    .line 29
    .line 30
    :goto_0
    return p0
.end method

.method public final K(Landroid/app/Activity;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f12078f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p0, 0x7f12078e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lji/b;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/opos/mms/common/ISmartSdkResourceManager;->a:Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkResourceManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkResourceManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Lcom/opos/mms/common/ISmartSdkResourceManager;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const p0, 0x7f12078d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "getString(...)"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final S(Landroidx/lifecycle/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/y<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/statement/StatementHelper;->F()Landroidx/lifecycle/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/y;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "1"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/utils/y0;->h(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/oplus/mms/statement/StatementHelper;->R()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-boolean p1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ldm/f;->w(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/oplus/mms/tool/statistic/o;->a:Lcom/oplus/mms/tool/statistic/o;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/oplus/mms/tool/statistic/o;->e(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lji/b;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->b()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "1"

    .line 56
    .line 57
    const-string/jumbo v0, "\u540c\u610f"

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/ISmartSmsTrack;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget-object p0, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/oplus/mms/statement/StatementHelper;->T(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method
